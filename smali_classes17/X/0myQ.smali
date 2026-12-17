.class public final LX/0myQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:Ljava/util/List;

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0myQ;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0myQ;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0myQ;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0myQ;->A03:Ljava/util/List;

    return-void
.end method

.method public static A00(LX/0bIX;LX/0myQ;I)V
    .locals 1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, LX/0myQ;->A02(LX/0bIX;Ljava/lang/String;)V

    return-void
.end method

.method public static A01(LX/0bIX;LX/0myQ;Z)V
    .locals 1

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, LX/0myQ;->A02(LX/0bIX;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A02(LX/0bIX;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0myQ;->A01:Ljava/util/List;

    new-instance v1, LX/0cCb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0cCb;->A00:LX/0bIX;

    iget-boolean v0, p1, LX/0bIX;->A01:Z

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    const-string p2, "null"

    :cond_0
    iput-object p2, v1, LX/0cCb;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0myQ;->A02:Ljava/util/List;

    if-nez p3, :cond_0

    const-string p3, ""

    :cond_0
    new-instance v1, LX/0dg2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0dg2;->A02:Ljava/lang/String;

    iput-object p2, v1, LX/0dg2;->A00:Ljava/lang/String;

    iput-object p3, v1, LX/0dg2;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
