.class public abstract LX/0fbq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, LX/0fbq;->A00:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, LX/0fbq;->A01:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Ljava/lang/String;J)V
    .locals 11

    sget-object v0, LX/0fbq;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    sget-boolean v0, LX/0feK;->A02:Z

    sget-object v1, LX/01fx;->A00:LX/01ho;

    sget-object v0, LX/01fx;->A03:LX/01ho;

    if-eq v1, v0, :cond_0

    const/16 v1, 0x15

    new-instance v0, LX/0wbw;

    invoke-direct {v0, v1}, LX/0wbw;-><init>(I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    if-eqz p0, :cond_3

    move-object v3, p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v9

    const/16 v8, 0x640

    if-lt v9, v8, :cond_2

    const/4 v7, 0x0

    const/16 v6, 0x2c

    invoke-static {p0, v6, v7}, LX/0982;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v1

    if-ltz v1, :cond_2

    add-int/lit8 v0, v9, -0x1

    invoke-static {p0, v6, v0}, LX/0982;->A0S(Ljava/lang/CharSequence;CI)I

    move-result v0

    add-int/lit8 v5, v0, 0x1

    add-int/lit8 v3, v1, 0x1

    move v2, v3

    :goto_1
    if-ge v2, v5, :cond_1

    invoke-static {p0, v6, v2}, LX/0982;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    sub-int v0, v1, v2

    sub-int/2addr v9, v0

    move v2, v1

    if-lt v9, v8, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v7, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    check-cast v4, LX/01ho;

    sget-object v0, LX/0feK;->A04:Lcom/facebook/errorreporting/field/ReportFieldString;

    sget-object v2, LX/01hv;->A02:LX/01hv;

    invoke-virtual {v4, v0, v2, v3}, LX/01ho;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/01hv;Ljava/lang/String;)V

    sget-object v1, LX/0feK;->A05:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v2, v0}, LX/01ho;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/01hv;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    check-cast v4, LX/01ho;

    sget-object v0, LX/0feK;->A04:Lcom/facebook/errorreporting/field/ReportFieldString;

    sget-object v1, LX/01hv;->A02:LX/01hv;

    invoke-virtual {v4, v0, v1}, LX/01ho;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/01hv;)V

    sget-object v0, LX/0feK;->A05:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-virtual {v4, v0, v1}, LX/01ho;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/01hv;)V

    goto :goto_0

    :cond_4
    return-void
.end method
