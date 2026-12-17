.class public final LX/0A5y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HHo;

.field public final synthetic A01:LX/0R12;

.field public final synthetic A02:LX/0R12;

.field public final synthetic A03:LX/07qz;


# direct methods
.method public constructor <init>(LX/0HHo;LX/0R12;LX/0R12;LX/07qz;)V
    .locals 0

    iput-object p4, p0, LX/0A5y;->A03:LX/07qz;

    iput-object p2, p0, LX/0A5y;->A01:LX/0R12;

    iput-object p3, p0, LX/0A5y;->A02:LX/0R12;

    iput-object p1, p0, LX/0A5y;->A00:LX/0HHo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0A5y;->A03:LX/07qz;

    iget-object v2, p0, LX/0A5y;->A01:LX/0R12;

    iget-object v1, p0, LX/0A5y;->A02:LX/0R12;

    iget-object v0, p0, LX/0A5y;->A00:LX/0HHo;

    invoke-static {v0, v2, v1, v3}, LX/07qz;->A01(LX/0HHo;LX/0R12;LX/0R12;LX/07qz;)V

    return-void
.end method
