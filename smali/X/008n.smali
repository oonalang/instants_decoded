.class public final synthetic LX/008n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00vp;

.field public final synthetic A01:LX/00qq;


# direct methods
.method public synthetic constructor <init>(LX/00vp;LX/00qq;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/008n;->A01:LX/00qq;

    .line 4
    .line 5
    iput-object p1, p0, LX/008n;->A00:LX/00vp;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v2, p0, LX/008n;->A01:LX/00qq;

    .line 1
    .line 2
    iget-object v1, p0, LX/008n;->A00:LX/00vp;

    .line 3
    .line 4
    sget-boolean v0, LX/00pl;->A06:Z

    .line 5
    .line 6
    invoke-virtual {v2, v1}, LX/00qq;->A00(LX/00vp;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
