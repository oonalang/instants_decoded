.class public final LX/0Zmz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lcH;


# instance fields
.field public final synthetic A00:LX/0a9Q;


# direct methods
.method public constructor <init>(LX/0a9Q;)V
    .locals 0

    iput-object p1, p0, LX/0Zmz;->A00:LX/0a9Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bdc()Z
    .locals 1

    sget v0, LX/0a9Q;->A1C:I

    const/4 v0, 0x0

    return v0
.end method

.method public final F6T(Lcom/facebook/litho/ComponentTree;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0Zmz;->A00:LX/0a9Q;

    invoke-static {v0, v1}, LX/0a9Q;->A0L(LX/0a9Q;I)V

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/facebook/litho/ComponentTree;->A0v:LX/0lcH;

    return-void
.end method
