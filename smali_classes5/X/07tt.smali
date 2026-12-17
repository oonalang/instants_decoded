.class public abstract LX/07tt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0aTa;->A00:Ljava/util/List;

    sput-object v0, LX/07tt;->A01:Ljava/util/List;

    sget-object v0, LX/0aTU;->A00:Ljava/util/List;

    sput-object v0, LX/07tt;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/03HF;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/07tt;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/03HF;

    iget-object v0, v0, LX/03HF;->A02:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, LX/03HF;

    :cond_2
    return-object v3
.end method

.method public static final A01(Landroid/content/Context;LX/03HF;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A0V()LX/06cc;

    move-result-object v0

    iget-object v2, p1, LX/03HF;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0U(LX/06cc;)LX/06do;

    move-result-object v1

    const-string v0, "fb_language_locale"

    invoke-interface {v1, v0, v2}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06do;->apply()V

    invoke-static {}, LX/03iA;->A04()V

    sget-object v2, LX/03wr;->A01:LX/03wr;

    new-instance v1, LX/08pe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/08pe;->A00:Landroid/content/Context;

    iput-object p1, v1, LX/08pe;->A01:LX/03HF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/03wr;->A00:LX/03ws;

    invoke-static {v0, v1}, LX/03ws;->A06(LX/03ws;Ljava/lang/Object;)Z

    return-void
.end method
