.class public final LX/0hDn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0WOJ;

.field public final synthetic A02:LX/0F5O;

.field public final synthetic A03:LX/0J6j;


# direct methods
.method public constructor <init>(LX/0WOJ;LX/0F5O;LX/0J6j;I)V
    .locals 0

    iput-object p1, p0, LX/0hDn;->A01:LX/0WOJ;

    iput p4, p0, LX/0hDn;->A00:I

    iput-object p3, p0, LX/0hDn;->A03:LX/0J6j;

    iput-object p2, p0, LX/0hDn;->A02:LX/0F5O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0hDn;->A01:LX/0WOJ;

    iget-object v3, v0, LX/0WOJ;->A02:LX/0EWW;

    iget v2, p0, LX/0hDn;->A00:I

    iget-object v1, p0, LX/0hDn;->A03:LX/0J6j;

    iget-object v0, p0, LX/0hDn;->A02:LX/0F5O;

    iget-object v0, v0, LX/0F5O;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0J6j;->A00(LX/0J6j;Ljava/lang/String;)LX/0J6j;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0SPE;->A00(LX/0EWW;LX/0mCc;I)V

    invoke-virtual {v3, v2}, LX/091P;->A0M(I)V

    return-void
.end method
