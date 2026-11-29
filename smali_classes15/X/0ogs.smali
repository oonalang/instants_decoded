.class public final LX/0ogs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FAD;


# instance fields
.field public final synthetic A00:LX/045T;


# direct methods
.method public constructor <init>(LX/045T;)V
    .locals 0

    iput-object p1, p0, LX/0ogs;->A00:LX/045T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FUJ(LX/09eg;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0ogs;->A00:LX/045T;

    invoke-virtual {v0}, LX/045T;->A02()V

    :cond_0
    return-void
.end method
