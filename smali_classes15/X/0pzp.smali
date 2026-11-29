.class public final LX/0pzp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10Zx;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0ES3;

.field public final synthetic A04:LX/0ES3;

.field public final synthetic A05:LX/045T;

.field public final synthetic A06:LX/0VyJ;


# direct methods
.method public constructor <init>(LX/0ES3;LX/0ES3;LX/045T;LX/0VyJ;III)V
    .locals 0

    iput-object p4, p0, LX/0pzp;->A06:LX/0VyJ;

    iput p5, p0, LX/0pzp;->A00:I

    iput-object p1, p0, LX/0pzp;->A04:LX/0ES3;

    iput-object p2, p0, LX/0pzp;->A03:LX/0ES3;

    iput-object p3, p0, LX/0pzp;->A05:LX/045T;

    iput p6, p0, LX/0pzp;->A02:I

    iput p7, p0, LX/0pzp;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Em7(LX/0ZUn;)V
    .locals 6

    iget-object v0, p0, LX/0pzp;->A06:LX/0VyJ;

    iget-object v2, v0, LX/0VyJ;->A0A:LX/0SZP;

    iget-object v1, v0, LX/0VyJ;->A02:Lcom/instagram/common/session/UserSession;

    iget v0, p0, LX/0pzp;->A00:I

    invoke-static {v1, v2, v0}, LX/0ltB;->A02(Lcom/instagram/common/session/UserSession;LX/0SZP;I)Z

    move-result v5

    iget-object v0, p0, LX/0pzp;->A04:LX/0ES3;

    iget-object v1, p0, LX/0pzp;->A03:LX/0ES3;

    iget-object v2, p0, LX/0pzp;->A05:LX/045T;

    iget v3, p0, LX/0pzp;->A02:I

    iget v4, p0, LX/0pzp;->A01:I

    invoke-static/range {v0 .. v5}, LX/0VyJ;->A00(LX/0ES3;LX/0ES3;LX/045T;IIZ)V

    return-void
.end method
