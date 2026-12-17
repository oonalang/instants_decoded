.class public final LX/0Rvl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic A00:LX/021P;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/021P;Ljava/lang/String;Z)V
    .locals 0

    iput-object p2, p0, LX/0Rvl;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0Rvl;->A00:LX/021P;

    iput-boolean p3, p0, LX/0Rvl;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0Rvl;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0Rvl;->A00:LX/021P;

    iget-boolean v0, p0, LX/0Rvl;->A02:Z

    new-instance v2, LX/0Prd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Prd;->A09:Ljava/lang/String;

    iput-object v1, v2, LX/0Prd;->A04:LX/021P;

    iput-boolean v0, v2, LX/0Prd;->A0A:Z

    const/4 v1, 0x0

    new-instance v0, LX/0IBV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0IBV;->A04:LX/0Psm;

    iput-object v1, v0, LX/0IBV;->A00:LX/0Psi;

    iput-object v1, v0, LX/0IBV;->A01:LX/0Pso;

    iput-object v1, v0, LX/0IBV;->A05:LX/0Li3;

    iput-object v1, v0, LX/0IBV;->A02:LX/0Pso;

    iput-object v1, v0, LX/0IBV;->A03:LX/0Pso;

    iput-object v0, v2, LX/0Prd;->A06:LX/0IBV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
