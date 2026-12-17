.class public final LX/0opr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/109b;


# instance fields
.field public final synthetic A00:LX/06fp;

.field public final synthetic A01:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A02:LX/0Wpz;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:LX/05su;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/06fp;Lcom/instagram/common/typedurl/ImageUrl;LX/0Wpz;Ljava/lang/String;LX/05su;ZZ)V
    .locals 0

    iput-object p5, p0, LX/0opr;->A04:LX/05su;

    iput-object p3, p0, LX/0opr;->A02:LX/0Wpz;

    iput-object p2, p0, LX/0opr;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean p6, p0, LX/0opr;->A06:Z

    iput-object p1, p0, LX/0opr;->A00:LX/06fp;

    iput-object p4, p0, LX/0opr;->A03:Ljava/lang/String;

    iput-boolean p7, p0, LX/0opr;->A05:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EvG(LX/0oBV;)V
    .locals 9

    iget-object v8, p0, LX/0opr;->A04:LX/05su;

    iget-object v0, p0, LX/0opr;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const-string v7, "feed_timeline"

    iget-boolean v6, p0, LX/0opr;->A06:Z

    iget-object v5, p0, LX/0opr;->A00:LX/06fp;

    iget-object v4, p0, LX/0opr;->A03:Ljava/lang/String;

    iget-boolean v3, p0, LX/0opr;->A05:Z

    invoke-static {v0}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v2

    sget-object v1, LX/0lxH;->A0F:LX/0jFp;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0C23;->A1J(LX/0nEt;LX/0jFp;Z)V

    sget-object v0, LX/0lxH;->A0E:LX/0jFp;

    invoke-static {v2, v0, v6}, LX/0C23;->A1J(LX/0nEt;LX/0jFp;Z)V

    sget-object v0, LX/0lxH;->A0P:LX/0jFp;

    invoke-virtual {v2, v0, v4}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    sget-object v0, LX/0lxH;->A0J:LX/0jFp;

    invoke-static {v2, v0, v3}, LX/0C23;->A1J(LX/0nEt;LX/0jFp;Z)V

    invoke-static {v2, v5, v7}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/05su;->A00:Z

    return-void
.end method
