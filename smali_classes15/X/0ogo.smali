.class public final LX/0ogo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ytm;


# instance fields
.field public final synthetic A00:LX/0one;

.field public final synthetic A01:LX/06lx;


# direct methods
.method public constructor <init>(LX/0one;LX/06lx;)V
    .locals 0

    iput-object p1, p0, LX/0ogo;->A00:LX/0one;

    iput-object p2, p0, LX/0ogo;->A01:LX/06lx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FTL(LX/17zx;LX/0HjM;LX/0ldD;I)V
    .locals 7

    iget-object v1, p0, LX/0ogo;->A00:LX/0one;

    iget-object v0, p0, LX/0ogo;->A01:LX/06lx;

    iget-object v2, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZTn;

    iget-object v0, v1, LX/0one;->A00:LX/0akC;

    iget-object v1, v0, LX/0akC;->A00:LX/12yw;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    invoke-interface/range {v1 .. v6}, LX/12yw;->FTK(LX/0ZTn;LX/17zx;LX/0HjM;LX/0ldD;I)V

    return-void
.end method
