.class public final LX/0L3B;
.super LX/0JIC;
.source ""


# instance fields
.field public final synthetic A00:LX/0UHQ;


# direct methods
.method public constructor <init>(LX/0UHQ;LX/0dBD;LX/0aH1;)V
    .locals 0

    iput-object p1, p0, LX/0L3B;->A00:LX/0UHQ;

    invoke-direct {p0, p2, p3}, LX/0JIC;-><init>(LX/0dBD;LX/0aH1;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Agz(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
