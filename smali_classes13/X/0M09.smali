.class public final LX/0M09;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0M09;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0M09;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0M09;->A00:LX/0M09;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v8, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v8

    :cond_0
    move-object v7, v8

    move-object v6, v8

    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A09:LX/06cm;

    const-string v5, "url"

    const-string v4, "pill_text"

    const-string v3, "banner_text"

    const-string v0, "TagPromoBannerImpl"

    if-eq v2, v1, :cond_4

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x77d6a78d

    if-eq v1, v0, :cond_3

    const v0, -0x71a7e5a0

    if-eq v1, v0, :cond_2

    const v0, 0x1c56f

    if-ne v1, v0, :cond_1

    invoke-static {p1, v5, v2, v6}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :cond_2
    invoke-static {p1, v3, v2, v8}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_3
    invoke-static {p1, v4, v2, v7}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_4
    if-eqz v8, :cond_6

    if-eqz v7, :cond_5

    if-eqz v6, :cond_7

    const/16 v0, 0x63b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Hrb;

    invoke-direct {v1, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v8, v1, LX/0Hrb;->A00:Ljava/lang/String;

    iput-object v7, v1, LX/0Hrb;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/0Hrb;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    invoke-static {v4, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-static {v3, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-static {v5, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
