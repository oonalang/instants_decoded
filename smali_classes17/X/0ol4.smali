.class public final LX/0ol4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zDk;


# instance fields
.field public final synthetic A00:LX/06ft;

.field public final synthetic A01:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A02:LX/0akU;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:LX/05sv;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/06ft;Lcom/instagram/common/typedurl/ImageUrl;LX/0akU;Ljava/lang/String;LX/05sv;ZZ)V
    .locals 0

    iput-object p5, p0, LX/0ol4;->A04:LX/05sv;

    iput-object p3, p0, LX/0ol4;->A02:LX/0akU;

    iput-object p2, p0, LX/0ol4;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean p6, p0, LX/0ol4;->A06:Z

    iput-object p1, p0, LX/0ol4;->A00:LX/06ft;

    iput-object p4, p0, LX/0ol4;->A03:Ljava/lang/String;

    iput-boolean p7, p0, LX/0ol4;->A05:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FAH(LX/0nYk;)V
    .locals 9

    iget-object v8, p0, LX/0ol4;->A04:LX/05sv;

    iget-object v0, p0, LX/0ol4;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const-string v7, "feed_timeline"

    iget-boolean v6, p0, LX/0ol4;->A06:Z

    iget-object v5, p0, LX/0ol4;->A00:LX/06ft;

    iget-object v4, p0, LX/0ol4;->A03:Ljava/lang/String;

    iget-boolean v3, p0, LX/0ol4;->A05:Z

    invoke-static {v0}, LX/0Syz;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0TCH;

    move-result-object v2

    sget-object v1, LX/0RiZ;->A0F:LX/0QvQ;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    sget-object v0, LX/0RiZ;->A0E:LX/0QvQ;

    invoke-static {v2, v0, v6}, LX/0256;->A1M(LX/0TCH;LX/0QvQ;Z)V

    sget-object v0, LX/0RiZ;->A0P:LX/0QvQ;

    invoke-virtual {v2, v0, v4}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    sget-object v0, LX/0RiZ;->A0J:LX/0QvQ;

    invoke-static {v2, v0, v3}, LX/0256;->A1M(LX/0TCH;LX/0QvQ;Z)V

    invoke-static {v2, v5, v7}, LX/0ROS;->A00(LX/0TCH;LX/06ft;Ljava/lang/String;)LX/0SHA;

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/05sv;->A00:Z

    return-void
.end method
