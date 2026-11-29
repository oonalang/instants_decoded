.class public final LX/0Vfb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fA4;


# instance fields
.field public final synthetic A00:LX/0VxP;


# direct methods
.method public constructor <init>(LX/0VxP;)V
    .locals 0

    iput-object p1, p0, LX/0Vfb;->A00:LX/0VxP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BwT()Z
    .locals 1

    sget v0, LX/0VxP;->A19:I

    const/4 v0, 0x0

    return v0
.end method

.method public final FLO(Lcom/facebook/litho/ComponentTree;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0Vfb;->A00:LX/0VxP;

    invoke-static {v0, v1}, LX/0VxP;->A0G(LX/0VxP;I)V

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/facebook/litho/ComponentTree;->A0r:LX/0fA4;

    return-void
.end method
