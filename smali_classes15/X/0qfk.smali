.class public final LX/0qfk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00HF;


# direct methods
.method public constructor <init>(LX/00HF;)V
    .locals 0

    iput-object p1, p0, LX/0qfk;->A00:LX/00HF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-object v1, LX/00HL;->A00:LX/00HL;

    iget-object v3, p0, LX/0qfk;->A00:LX/00HF;

    iget-object v0, v3, LX/00HF;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/00HL;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/00HF;->A0A:Ljava/lang/String;

    iget-boolean v1, v3, LX/00HF;->A0B:Z

    iget-object v0, v3, LX/00HF;->A07:LX/03id;

    invoke-virtual {v3, v0, v2, v1}, LX/00HF;->DoE(LX/03id;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
