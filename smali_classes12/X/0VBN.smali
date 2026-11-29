.class public final LX/0VBN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ea4;


# instance fields
.field public final synthetic A00:LX/0QIU;

.field public final synthetic A01:LX/0FwJ;

.field public final synthetic A02:LX/0YdL;

.field public final synthetic A03:LX/0WCv;

.field public final synthetic A04:LX/0S6l;

.field public final synthetic A05:LX/0S6l;


# direct methods
.method public constructor <init>(LX/0QIU;LX/0FwJ;LX/0YdL;LX/0WCv;LX/0S6l;LX/0S6l;)V
    .locals 0

    iput-object p1, p0, LX/0VBN;->A00:LX/0QIU;

    iput-object p2, p0, LX/0VBN;->A01:LX/0FwJ;

    iput-object p5, p0, LX/0VBN;->A04:LX/0S6l;

    iput-object p4, p0, LX/0VBN;->A03:LX/0WCv;

    iput-object p3, p0, LX/0VBN;->A02:LX/0YdL;

    iput-object p6, p0, LX/0VBN;->A05:LX/0S6l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EyB(II)V
    .locals 4

    iget-object v1, p0, LX/0VBN;->A00:LX/0QIU;

    iput p2, v1, LX/0QIU;->A00:I

    iget-object v0, p0, LX/0VBN;->A01:LX/0FwJ;

    iget v0, v0, LX/0FwJ;->A01:I

    iput v0, v1, LX/0QIU;->A01:I

    iget-object v3, p0, LX/0VBN;->A04:LX/0S6l;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0VBN;->A03:LX/0WCv;

    invoke-static {p1}, LX/0Sk2;->A00(I)LX/0Sk2;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0213;->A0e(LX/0Sk2;Ljava/lang/Object;)LX/0SGP;

    move-result-object v1

    iget-object v0, p0, LX/0VBN;->A02:LX/0YdL;

    invoke-static {v0, v2, v1, v3}, LX/0Soz;->A03(LX/0YdL;LX/0WCv;LX/0SGP;LX/0S6l;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
