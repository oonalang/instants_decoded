.class public final LX/0VfA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0KOU;


# direct methods
.method public constructor <init>(LX/0KOU;)V
    .locals 0

    iput-object p1, p0, LX/0VfA;->A00:LX/0KOU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0VfA;->A00:LX/0KOU;

    iget-object v0, v1, LX/0KOU;->A0H:LX/00WQ;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0QGN;->A03(LX/0KOU;Z)V

    :cond_0
    return-void
.end method
