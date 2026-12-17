.class public final LX/0Ras;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Uso;


# direct methods
.method public constructor <init>(LX/0Uso;)V
    .locals 0

    iput-object p1, p0, LX/0Ras;->A00:LX/0Uso;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0Ras;->A00:LX/0Uso;

    sget-object v0, LX/0DuQ;->A02:LX/0DuQ;

    iget-object v2, v1, LX/0Uso;->A0H:LX/0DeZ;

    invoke-virtual {v2, v0}, LX/0DeZ;->A0D(LX/0DuQ;)V

    iget v0, v1, LX/0Uso;->A0B:I

    invoke-virtual {v1, v0}, LX/0Uso;->A0D(I)F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/0DeZ;->A0A(D)V

    return-void
.end method
