.class public final LX/0aCV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0VIk;

.field public final synthetic A01:LX/0VEy;


# direct methods
.method public constructor <init>(LX/0VIk;LX/0VEy;)V
    .locals 0

    iput-object p2, p0, LX/0aCV;->A01:LX/0VEy;

    iput-object p1, p0, LX/0aCV;->A00:LX/0VIk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0aCV;->A01:LX/0VEy;

    iget-object v0, p0, LX/0aCV;->A00:LX/0VIk;

    iget-object v0, v0, LX/0VIk;->A03:LX/0HN5;

    iget v2, v0, LX/0HN5;->A01:I

    iget-object v1, v1, LX/0VEy;->A02:LX/0FTY;

    iget-object v0, v1, LX/0FTY;->A0I:LX/0SGO;

    invoke-virtual {v0, v2}, LX/0SGO;->A00(I)V

    iget-object v0, v1, LX/0FTY;->A0K:LX/0SGO;

    invoke-virtual {v0, v2}, LX/0SGO;->A01(I)V

    return-void
.end method
