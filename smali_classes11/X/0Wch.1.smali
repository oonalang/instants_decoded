.class public final LX/0Wch;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0CXw;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0CXw;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/0Wch;->A01:LX/0CXw;

    iput-object p2, p0, LX/0Wch;->A02:Ljava/lang/String;

    iput p3, p0, LX/0Wch;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/0Wch;->A01:LX/0CXw;

    iget-object v0, v0, LX/0CXw;->A05:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    iget-object v6, p0, LX/0Wch;->A02:Ljava/lang/String;

    iget v4, p0, LX/0Wch;->A00:I

    invoke-static {}, LX/020P;->A0k()LX/0ZPE;

    move-result-object v3

    iget-object v2, v3, LX/0ZPE;->A2O:LX/0YbN;

    sget-object v1, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0x194

    invoke-static {v3, v2, v1, v0}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v2

    const-string v0, "Force publish failure: "

    invoke-static {v0, v6}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " of "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Debug"

    const/4 v0, 0x1

    invoke-static {v5, v2, v1, v0}, LX/0AsH;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/031w;

    return-void
.end method
