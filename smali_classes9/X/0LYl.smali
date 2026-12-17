.class public final LX/0LYl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0NBf;

.field public final synthetic A01:LX/0NBj;


# direct methods
.method public constructor <init>(LX/0NBf;LX/0NBj;)V
    .locals 0

    iput-object p1, p0, LX/0LYl;->A00:LX/0NBf;

    iput-object p2, p0, LX/0LYl;->A01:LX/0NBj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final postMessage(Ljava/lang/String;)V
    .locals 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const/4 v6, 0x0

    move-object v4, p1

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0LYl;->A00:LX/0NBf;

    iget-object v3, p0, LX/0LYl;->A01:LX/0NBj;

    sget-object v2, LX/0GfS;->A03:LX/0GfS;

    const/4 v1, 0x0

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, LX/0NBf;->A04(LX/0Km6;LX/0GfS;LX/0NBj;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
