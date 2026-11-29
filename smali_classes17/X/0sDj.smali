.class public final LX/0sDj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0plV;

.field public final synthetic A01:LX/04ny;


# direct methods
.method public constructor <init>(LX/0plV;LX/04ny;)V
    .locals 0

    iput-object p2, p0, LX/0sDj;->A01:LX/04ny;

    iput-object p1, p0, LX/0sDj;->A00:LX/0plV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0sDj;->A01:LX/04ny;

    invoke-virtual {v0}, LX/04ny;->A00()V

    iget-object v0, p0, LX/0sDj;->A00:LX/0plV;

    iget-object v0, v0, LX/0plV;->A07:LX/14Zy;

    invoke-interface {v0}, LX/14Zy;->FyT()V

    return-void
.end method
