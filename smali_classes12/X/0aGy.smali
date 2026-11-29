.class public final LX/0aGy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0G1p;


# direct methods
.method public constructor <init>(LX/0G1p;I)V
    .locals 0

    iput p2, p0, LX/0aGy;->A00:I

    iput-object p1, p0, LX/0aGy;->A01:LX/0G1p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v2, p0, LX/0aGy;->A00:I

    iget-object v1, p0, LX/0aGy;->A01:LX/0G1p;

    iget v0, v1, LX/0G1p;->A00:I

    if-ne v2, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0G1p;->A05:Z

    invoke-static {v1}, LX/0G1p;->A00(LX/0G1p;)V

    :cond_0
    return-void
.end method
