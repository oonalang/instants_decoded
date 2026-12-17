.class public final LX/0HNh;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/03iw;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03iw;Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, LX/0HNh;->A00:LX/03iw;

    iput-object p2, p0, LX/0HNh;->A01:Ljava/lang/String;

    const/16 v2, 0x150

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0HNh;->A00:LX/03iw;

    invoke-virtual {v3}, LX/03iw;->A00()V

    iget-object v2, p0, LX/0HNh;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/03iw;->A05:LX/03iv;

    iget-boolean v0, v3, LX/03iw;->A0A:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/03iv;->A00(Ljava/lang/String;Z)LX/0RdD;

    iget-object v0, v3, LX/03iw;->A01:LX/03ir;

    invoke-virtual {v0}, LX/03ir;->A00()V

    return-void
.end method
