.class public final LX/0fEl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/045T;


# direct methods
.method public constructor <init>(LX/045T;I)V
    .locals 0

    iput-object p1, p0, LX/0fEl;->A01:LX/045T;

    iput p2, p0, LX/0fEl;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0fEl;->A01:LX/045T;

    iget v0, p0, LX/0fEl;->A00:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/045T;->A03(Ljava/lang/Object;)V

    return-void
.end method
