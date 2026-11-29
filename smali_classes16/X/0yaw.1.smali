.class public final LX/0yaw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06gk;

.field public final synthetic A01:LX/1TAZ;


# direct methods
.method public constructor <init>(LX/06gk;LX/1TAZ;)V
    .locals 0

    iput-object p2, p0, LX/0yaw;->A01:LX/1TAZ;

    iput-object p1, p0, LX/0yaw;->A00:LX/06gk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0yaw;->A01:LX/1TAZ;

    iget-object v0, p0, LX/0yaw;->A00:LX/06gk;

    invoke-interface {v1, v0}, LX/1TAZ;->Eyr(LX/06gk;)V

    return-void
.end method
