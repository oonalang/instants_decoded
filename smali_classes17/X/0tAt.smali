.class public final synthetic LX/0tAt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0jCD;

.field public final synthetic A01:LX/0ugO;

.field public final synthetic A02:LX/04aT;

.field public final synthetic A03:LX/0T0p;


# direct methods
.method public synthetic constructor <init>(LX/0jCD;LX/0ugO;LX/04aT;LX/0T0p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0tAt;->A02:LX/04aT;

    iput-object p1, p0, LX/0tAt;->A00:LX/0jCD;

    iput-object p4, p0, LX/0tAt;->A03:LX/0T0p;

    iput-object p2, p0, LX/0tAt;->A01:LX/0ugO;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0tAt;->A02:LX/04aT;

    iget-object v2, p0, LX/0tAt;->A00:LX/0jCD;

    iget-object v1, p0, LX/0tAt;->A03:LX/0T0p;

    iget-object v0, p0, LX/0tAt;->A01:LX/0ugO;

    invoke-static {v2, v0, v3, v1}, LX/04aT;->A06(LX/0jCD;LX/0ugO;LX/04aT;LX/0T0p;)V

    return-void
.end method
