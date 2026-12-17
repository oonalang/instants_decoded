.class public final LX/0nJi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0phI;


# instance fields
.field public final synthetic A00:LX/0ppn;

.field public final synthetic A01:LX/0phI;


# direct methods
.method public constructor <init>(LX/0ppn;LX/0phI;)V
    .locals 0

    iput-object p1, p0, LX/0nJi;->A00:LX/0ppn;

    iput-object p2, p0, LX/0nJi;->A01:LX/0phI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBB(LX/0Y6k;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 3

    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0nJi;->A00:LX/0ppn;

    new-instance v1, LX/0nIJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/0nIJ;->A00:Ljava/util/Collection;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0ppn;->ECf(LX/0pbM;)V

    iget-object v0, p0, LX/0nJi;->A01:LX/0phI;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0phI;->FBB(LX/0Y6k;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/Collection;)V

    return-void
.end method
