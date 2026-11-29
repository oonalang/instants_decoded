.class public final synthetic LX/01aR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/01ad;

.field public final synthetic A01:LX/01aY;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/01ad;LX/01aY;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/01aR;->A00:LX/01ad;

    .line 4
    .line 5
    iput-object p3, p0, LX/01aR;->A02:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p2, p0, LX/01aR;->A01:LX/01aY;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v1, p0, LX/01aR;->A00:LX/01ad;

    .line 1
    .line 2
    iget-object v0, p0, LX/01aR;->A02:Ljava/lang/String;

    .line 3
    .line 4
    invoke-static {v1, v0}, LX/01aO;->A00(LX/01ad;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
