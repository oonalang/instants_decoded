.class public final LX/0lDf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lDf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lDf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lDf;->A00:LX/0lDf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 7

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07q8;

    iget v5, v1, LX/07q8;->A01:I

    iget v0, v1, LX/07q8;->A00:I

    add-int v3, v5, v0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v3, v0, :cond_0

    invoke-virtual {p2, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    iget v1, v1, LX/07q8;->A02:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_2

    const-string v0, "instagram"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "IG"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const-string v0, "instagram_ai_command"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    :goto_1
    new-instance v0, LX/0kwk;

    invoke-direct {v0, v2, v1, v5, v3}, LX/0kwk;-><init>(Ljava/lang/String;Ljava/util/Set;II)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v1, LX/0XEm;->A00:LX/0XEm;

    goto :goto_1

    :cond_3
    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_4
    return-object v4
.end method
