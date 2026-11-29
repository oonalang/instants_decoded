.class public final LX/0nbR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;)LX/06fk;
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/06fk;

    invoke-direct {v0}, LX/06fk;-><init>()V

    iput-boolean v1, v0, LX/06fk;->A06:Z

    iput-object p0, v0, LX/06fk;->A05:Ljava/lang/String;

    iput-object p1, v0, LX/06fk;->A04:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public final A01(LX/06fb;Ljava/lang/String;)LX/06fk;
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v0, LX/06fk;

    invoke-direct {v0}, LX/06fk;-><init>()V

    iput-boolean v2, v0, LX/06fk;->A06:Z

    iput-object p2, v0, LX/06fk;->A05:Ljava/lang/String;

    iput-object v1, v0, LX/06fk;->A04:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
