.class public final LX/0Wlp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0KU2;

.field public final synthetic A01:LX/0KU2;

.field public final synthetic A02:LX/0JIz;

.field public final synthetic A03:LX/0TqL;


# direct methods
.method public constructor <init>(LX/0KU2;LX/0KU2;LX/0JIz;LX/0TqL;)V
    .locals 0

    iput-object p4, p0, LX/0Wlp;->A03:LX/0TqL;

    iput-object p1, p0, LX/0Wlp;->A00:LX/0KU2;

    iput-object p2, p0, LX/0Wlp;->A01:LX/0KU2;

    iput-object p3, p0, LX/0Wlp;->A02:LX/0JIz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Wlp;->A00:LX/0KU2;

    iget-object v0, p0, LX/0Wlp;->A01:LX/0KU2;

    invoke-static {v1, v0}, LX/0TqL;->A01(LX/0KU2;LX/0KU2;)V

    return-void
.end method
