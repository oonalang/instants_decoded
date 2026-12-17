.class public final LX/0gKn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0NX0;

.field public final synthetic A02:LX/0akX;


# direct methods
.method public constructor <init>(LX/0NX0;LX/0akX;F)V
    .locals 0

    iput-object p2, p0, LX/0gKn;->A02:LX/0akX;

    iput-object p1, p0, LX/0gKn;->A01:LX/0NX0;

    iput p3, p0, LX/0gKn;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0gKn;->A02:LX/0akX;

    iget-object v2, v0, LX/0akX;->A00:LX/0mft;

    iget-object v1, p0, LX/0gKn;->A01:LX/0NX0;

    iget v0, p0, LX/0gKn;->A00:F

    invoke-interface {v2, v1, v0}, LX/0mft;->FM8(LX/0NX0;F)V

    return-void
.end method
