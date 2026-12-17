.class public final LX/06oZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06AO;


# direct methods
.method public constructor <init>(LX/06AO;)V
    .locals 0

    iput-object p1, p0, LX/06oZ;->A00:LX/06AO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/06oZ;->A00:LX/06AO;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/06AO;->A0b:Z

    iget-object v0, v0, LX/06AO;->A0R:LX/04uK;

    invoke-virtual {v0, v1}, LX/04uK;->A06(Z)V

    return-void
.end method
