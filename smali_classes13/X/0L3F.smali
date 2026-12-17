.class public final LX/0L3F;
.super LX/0JIC;
.source ""


# instance fields
.field public final synthetic A00:LX/0dBD;

.field public final synthetic A01:LX/0aH1;


# direct methods
.method public constructor <init>(LX/0dBD;LX/0aH1;)V
    .locals 0

    iput-object p2, p0, LX/0L3F;->A01:LX/0aH1;

    iput-object p1, p0, LX/0L3F;->A00:LX/0dBD;

    invoke-direct {p0, p1, p2}, LX/0JIC;-><init>(LX/0dBD;LX/0aH1;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Agz(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0JGc;

    invoke-direct {v0, p1}, LX/0JGc;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
