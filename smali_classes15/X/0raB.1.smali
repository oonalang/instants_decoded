.class public final LX/0raB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0DUm;

.field public final synthetic A01:LX/0Xo8;


# direct methods
.method public constructor <init>(LX/0DUm;LX/0Xo8;)V
    .locals 0

    iput-object p2, p0, LX/0raB;->A01:LX/0Xo8;

    iput-object p1, p0, LX/0raB;->A00:LX/0DUm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v1, p0, LX/0raB;->A01:LX/0Xo8;

    iget-object v0, v1, LX/0Xo8;->A03:LX/00go;

    const/4 v7, 0x0

    invoke-static {v0}, LX/0lqI;->A03(LX/00go;)V

    iget-object v6, v1, LX/0Xo8;->A01:Landroid/content/Context;

    iget-object v5, p0, LX/0raB;->A00:LX/0DUm;

    iget-object v4, v1, LX/0Xo8;->A09:LX/0lmZ;

    const/4 v3, 0x0

    invoke-static {v3, v6, v5, v4}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/06Sv;->A0h:LX/06Sv;

    const-string v1, "duplicate_blocked"

    sget-object v0, LX/0DUm;->A06:LX/0DUm;

    if-eq v5, v0, :cond_0

    sget-object v0, LX/0DUm;->A08:LX/0DUm;

    if-eq v5, v0, :cond_0

    const-string v0, "composer_row"

    :goto_0
    invoke-static {v2, v4, v5, v1, v0}, LX/0lmZ;->A01(LX/06Sv;LX/0lmZ;LX/0DUm;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f134e72

    invoke-static {v6, v7, v0, v3}, LX/0AsH;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void

    :cond_0
    const-string v0, "linked_action_sheet"

    goto :goto_0
.end method
