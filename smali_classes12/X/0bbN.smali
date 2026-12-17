.class public final LX/0bbN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final A0B:LX/0mnD;


# instance fields
.field public final A00:LX/0mnD;

.field public final A01:LX/0YTO;

.field public final A02:Ljava/lang/Integer;

.field public final A03:LX/14dz;

.field public final A04:LX/07mp;

.field public final A05:LX/07mp;

.field public final A06:LX/00ks;

.field public final A07:LX/0PBQ;

.field public final A08:LX/0dc7;

.field public final A09:LX/0Xrj;

.field public final A0A:LX/0YJd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Viq;

    invoke-direct {v0}, LX/0Viq;-><init>()V

    sput-object v0, LX/0bbN;->A0B:LX/0mnD;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0PBQ;LX/0dc7;LX/0mnD;)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {v5, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0bbN;->A07:LX/0PBQ;

    iput-object p4, p0, LX/0bbN;->A00:LX/0mnD;

    iput-object p3, p0, LX/0bbN;->A08:LX/0dc7;

    new-instance v1, LX/0Xrj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Xrj;->A00:Landroid/content/Context;

    iput-object p3, v1, LX/0Xrj;->A01:LX/0dc7;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0bbN;->A09:LX/0Xrj;

    invoke-virtual {v1, p2, p4}, LX/0Xrj;->A00(LX/0PBQ;LX/0mnD;)LX/0YJd;

    move-result-object v0

    iput-object v0, p0, LX/0bbN;->A0A:LX/0YJd;

    invoke-virtual {v0}, LX/0YJd;->A01()Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, p0, LX/0bbN;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, LX/0YJd;->A00()LX/0YTO;

    move-result-object v0

    iput-object v0, p0, LX/0bbN;->A01:LX/0YTO;

    new-instance v0, LX/0ooe;

    invoke-direct {v0, v3, p0, p1}, LX/0ooe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0bbN;->A03:LX/14dz;

    const/4 v1, 0x3

    new-instance v0, LX/0gAj;

    invoke-direct {v0, p0, v4, v1}, LX/0gAj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0}, LX/05no;->A00(LX/10AB;)LX/05np;

    move-result-object v2

    const/16 v1, 0x2a

    new-instance v0, LX/0514;

    invoke-direct {v0, p0, v4, v3, v1}, LX/0514;-><init>(Ljava/lang/Object;LX/07nn;II)V

    new-instance v1, LX/06ug;

    invoke-direct {v1, v3, v0, v2}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, LX/0bbN;->A05:LX/07mp;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v6, v0, :cond_0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0W(Ljava/lang/Object;)LX/0AAV;

    move-result-object v1

    :goto_0
    iput-object v1, p0, LX/0bbN;->A04:LX/07mp;

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, p0, LX/0bbN;->A06:LX/00ks;

    return-void

    :cond_0
    invoke-static {v1, v5}, LX/0ejk;->A00(Ljava/lang/Object;I)LX/0ejk;

    move-result-object v0

    new-instance v1, LX/05fk;

    invoke-direct {v1, v0, v3}, LX/05fk;-><init>(LX/07mp;I)V

    goto :goto_0
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0bbN;->A08:LX/0dc7;

    invoke-virtual {v0}, LX/0dc7;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bbN;->A01:LX/0YTO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0YTO;->A00()V

    :cond_0
    return-void
.end method
