.class public final LX/0qz0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Zv0;


# direct methods
.method public constructor <init>(LX/0Zv0;)V
    .locals 0

    iput-object p1, p0, LX/0qz0;->A00:LX/0Zv0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0qz0;->A00:LX/0Zv0;

    iget-object v2, v0, LX/0Zv0;->A0B:LX/07xo;

    sget-object v1, LX/0284;->A00:LX/0284;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
