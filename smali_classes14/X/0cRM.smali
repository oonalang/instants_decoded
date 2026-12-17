.class public final LX/0cRM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10Xj;


# instance fields
.field public final synthetic A00:LX/0cVk;


# direct methods
.method public constructor <init>(LX/0cVk;)V
    .locals 0

    iput-object p1, p0, LX/0cRM;->A00:LX/0cVk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FW1(J)V
    .locals 1

    iget-object v0, p0, LX/0cRM;->A00:LX/0cVk;

    iput-wide p1, v0, LX/0cVk;->A00:J

    iget-object v0, v0, LX/0cVk;->A0B:LX/0mMe;

    invoke-interface {v0}, LX/0mMe;->Elt()V

    return-void
.end method
