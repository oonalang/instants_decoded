.class public final LX/0aUW;
.super LX/06Gm;
.source ""


# instance fields
.field public final A00:LX/07qf;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0aUW;->A00:LX/07qf;

    return-void
.end method


# virtual methods
.method public final A01()Lcom/instagram/zero/main/IgZeroMain;
    .locals 1

    iget-object v0, p0, LX/0aUW;->A00:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/zero/main/IgZeroMain;

    return-object v0
.end method
