.class public final LX/0gz0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Wxp;

.field public final synthetic A02:LX/0NX0;

.field public final synthetic A03:LX/0akX;


# direct methods
.method public constructor <init>(LX/0Wxp;LX/0NX0;LX/0akX;I)V
    .locals 0

    iput-object p3, p0, LX/0gz0;->A03:LX/0akX;

    iput-object p2, p0, LX/0gz0;->A02:LX/0NX0;

    iput p4, p0, LX/0gz0;->A00:I

    iput-object p1, p0, LX/0gz0;->A01:LX/0Wxp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0gz0;->A03:LX/0akX;

    iget-object v3, v0, LX/0akX;->A00:LX/0mft;

    iget-object v2, p0, LX/0gz0;->A02:LX/0NX0;

    iget v1, p0, LX/0gz0;->A00:I

    iget-object v0, p0, LX/0gz0;->A01:LX/0Wxp;

    invoke-interface {v3, v0, v2, v1}, LX/0mft;->FMC(LX/0Wxp;LX/0NX0;I)V

    return-void
.end method
