.class public final LX/0nwE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0XG0;

.field public final synthetic A01:LX/17zb;


# direct methods
.method public constructor <init>(LX/0XG0;LX/17zb;)V
    .locals 0

    iput-object p1, p0, LX/0nwE;->A00:LX/0XG0;

    iput-object p2, p0, LX/0nwE;->A01:LX/17zb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0nwE;->A00:LX/0XG0;

    iget-object v1, p0, LX/0nwE;->A01:LX/17zb;

    iget-object v0, v2, LX/0XG0;->A1s:LX/17zb;

    if-eqz v0, :cond_0

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, v2, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0poJ;->ApO()V

    :cond_1
    return-void
.end method
