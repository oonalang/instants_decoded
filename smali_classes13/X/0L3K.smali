.class public final LX/0L3K;
.super LX/0JIC;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0P0B;

.field public final synthetic A02:LX/0R1k;

.field public final synthetic A03:LX/0aH1;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0P0B;LX/0R1k;LX/0dBD;LX/0aH1;)V
    .locals 0

    iput-object p5, p0, LX/0L3K;->A03:LX/0aH1;

    iput-object p3, p0, LX/0L3K;->A02:LX/0R1k;

    iput-object p2, p0, LX/0L3K;->A01:LX/0P0B;

    iput-object p1, p0, LX/0L3K;->A00:Landroid/content/Context;

    invoke-direct {p0, p4, p5}, LX/0JIC;-><init>(LX/0dBD;LX/0aH1;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Agz(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0212;->A0a(Landroid/content/Context;)Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v0

    return-object v0
.end method
