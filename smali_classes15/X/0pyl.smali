.class public final synthetic LX/0pyl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0kuA;


# direct methods
.method public constructor <init>(LX/0kuA;)V
    .locals 0

    iput-object p1, p0, LX/0pyl;->A00:LX/0kuA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0pyl;->A00:LX/0kuA;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0kuA;->A0B:Z

    iget-object v0, v1, LX/0kuA;->A02:LX/00ma;

    invoke-virtual {v0, v1}, LX/00ma;->A06(LX/000E;)V

    invoke-static {v1}, LX/0kuA;->A01(LX/0kuA;)V

    return-void
.end method
