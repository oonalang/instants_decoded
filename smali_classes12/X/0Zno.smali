.class public final LX/0Zno;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mEz;


# instance fields
.field public final synthetic A00:LX/0L7e;


# direct methods
.method public constructor <init>(LX/0L7e;)V
    .locals 0

    iput-object p1, p0, LX/0Zno;->A00:LX/0L7e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWA(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Zno;->A00:LX/0L7e;

    iget-object v1, v2, LX/0L7e;->A07:LX/0OWq;

    sget-object v0, LX/0RRy;->A02:LX/0Szx;

    invoke-virtual {v0, p1}, LX/0Szx;->A01(Ljava/lang/String;)LX/0RRy;

    move-result-object v0

    iput-object v0, v1, LX/0OWq;->A01:LX/0RRy;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0L7e;->A0A:Z

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/0L7e;->A00(Landroid/widget/CompoundButton;LX/0L7e;)V

    return-void
.end method
