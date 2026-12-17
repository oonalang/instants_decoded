.class public final LX/0Fa1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/01C8;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/01C8;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Fa1;->A00:LX/01C8;

    iput-object p2, p0, LX/0Fa1;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Fa1;->A00:LX/01C8;

    iget-object v1, v2, LX/01C8;->A0C:LX/00kx;

    iget-object v0, p0, LX/0Fa1;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    new-instance v1, LX/07EF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/07EF;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/01C8;->A0J:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method
