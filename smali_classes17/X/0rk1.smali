.class public final LX/0rk1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mTd;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0mTd;Z)V
    .locals 0

    iput-object p1, p0, LX/0rk1;->A00:LX/0mTd;

    iput-boolean p2, p0, LX/0rk1;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0rk1;->A00:LX/0mTd;

    iget-object v1, v0, LX/0mTd;->A02:LX/16Kz;

    iget-boolean v0, p0, LX/0rk1;->A01:Z

    invoke-interface {v1, v0}, LX/16Kz;->EVb(Z)V

    return-void
.end method
