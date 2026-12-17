.class public final LX/0Cmo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07ok;


# instance fields
.field public A00:LX/040L;

.field public final A01:I

.field public final A02:LX/06q9;

.field public final A03:Ljava/lang/String;

.field public final A04:LX/07qh;

.field public final A05:Ljava/lang/String;

.field public final synthetic A06:LX/09Mm;


# direct methods
.method public constructor <init>(LX/09Mm;LX/06q9;Ljava/lang/String;I)V
    .locals 4

    iput-object p1, p0, LX/0Cmo;->A06:LX/09Mm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Cmo;->A03:Ljava/lang/String;

    iput p4, p0, LX/0Cmo;->A01:I

    iput-object p2, p0, LX/0Cmo;->A02:LX/06q9;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Cmo;->A05:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v0, 0x1

    const/4 v2, 0x0

    new-instance v1, LX/040L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/040L;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/040L;->A02:Z

    iput-boolean v2, v1, LX/040L;->A01:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Cmo;->A00:LX/040L;

    iget-object v0, p2, LX/06q9;->A02:LX/18ez;

    new-instance v3, LX/0Fum;

    invoke-direct {v3, v2, v0, p0, p1}, LX/0Fum;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p1, LX/04ve;->A00:LX/07mo;

    sget-object v1, LX/05pm;->A01:LX/05po;

    sget-object v0, LX/06Zr;->A00:LX/06Zr;

    invoke-static {v0, v2, v3, v1}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/0Cmo;->A04:LX/07qh;

    return-void
.end method


# virtual methods
.method public final Aui()V
    .locals 9

    iget-object v0, p0, LX/0Cmo;->A00:LX/040L;

    iget-object v7, v0, LX/040L;->A00:Ljava/lang/String;

    if-eqz v7, :cond_0

    iget-object v1, p0, LX/0Cmo;->A02:LX/06q9;

    iget-object v0, p0, LX/0Cmo;->A06:LX/09Mm;

    iget-object v2, v0, LX/09Mm;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0Cmo;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0Cmo;->A05:Ljava/lang/String;

    iget v8, p0, LX/0Cmo;->A01:I

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v3

    move-object v4, v3

    invoke-virtual/range {v1 .. v8}, LX/06q9;->A0I(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final Djq()Z
    .locals 1

    iget-object v0, p0, LX/0Cmo;->A00:LX/040L;

    iget-boolean v0, v0, LX/040L;->A01:Z

    return v0
.end method

.method public final synthetic DlY()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DlZ()Z
    .locals 1

    iget-object v0, p0, LX/0Cmo;->A00:LX/040L;

    iget-boolean v0, v0, LX/040L;->A02:Z

    return v0
.end method

.method public final EM5()V
    .locals 0

    return-void
.end method

.method public final synthetic GU8(Ljava/lang/Integer;II)Z
    .locals 1

    iget-object v0, p0, LX/0Cmo;->A00:LX/040L;

    iget-boolean v0, v0, LX/040L;->A02:Z

    return v0
.end method
