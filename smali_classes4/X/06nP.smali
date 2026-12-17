.class public final LX/06nP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04uT;


# direct methods
.method public constructor <init>(LX/04uT;)V
    .locals 0

    iput-object p1, p0, LX/06nP;->A00:LX/04uT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/06nP;->A00:LX/04uT;

    const/4 v1, 0x0

    sget v0, LX/04uT;->A0L:F

    iput-boolean v1, v2, LX/04uT;->A04:Z

    iget-object v1, v2, LX/04uT;->A0E:LX/0Ui9;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/04uT;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Ui9;->A01(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
