.class public final LX/07b1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07dD;

.field public final A01:Lcom/instagram/projects/data/ProjectsRepository;

.field public final A02:LX/07eW;

.field public final A03:LX/07ys;


# direct methods
.method public constructor <init>(LX/07dD;Lcom/instagram/projects/data/ProjectsRepository;LX/07eW;LX/07ys;)V
    .locals 0

    invoke-static {p2, p1, p4, p3}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07b1;->A01:Lcom/instagram/projects/data/ProjectsRepository;

    iput-object p1, p0, LX/07b1;->A00:LX/07dD;

    iput-object p4, p0, LX/07b1;->A03:LX/07ys;

    iput-object p3, p0, LX/07b1;->A02:LX/07eW;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 9

    move-object v3, p0

    iget-object v1, p0, LX/07b1;->A03:LX/07ys;

    const/4 v0, 0x0

    move-object v5, p1

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/07ys;->A00:LX/14dz;

    invoke-static {v2}, LX/0061;->A0F(LX/14dz;)LX/06fb;

    move-result-object v1

    const v0, 0x3dbc16c1

    invoke-static {v1, p1, v2, v0}, LX/00K4;->A1M(LX/06fb;Ljava/lang/String;LX/14dz;I)V

    sget-object v0, LX/0uho;->A00:LX/0uho;

    const/4 v7, 0x0

    const/4 v8, 0x2

    new-instance v1, LX/0AFv;

    move-object v6, p2

    move-object v4, p3

    move-object v2, p5

    invoke-direct/range {v1 .. v8}, LX/0AFv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {p4, v0, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
