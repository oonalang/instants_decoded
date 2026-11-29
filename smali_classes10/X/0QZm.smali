.class public final LX/0QZm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Ni6;


# direct methods
.method public constructor <init>(LX/0Ni6;)V
    .locals 0

    iput-object p1, p0, LX/0QZm;->A00:LX/0Ni6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0QZm;->A00:LX/0Ni6;

    iget-object v2, v3, LX/0Ni6;->A06:LX/0Nm8;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/16 v0, 0x22c

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, LX/0Ni6;->A05(LX/0Nm8;LX/0Ni6;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    :cond_0
    return-void
.end method
