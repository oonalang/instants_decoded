.class public abstract LX/0gad;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/14dz;

.field public static final A06:LX/14dz;

.field public static final A07:LX/14dz;

.field public static final A08:LX/14dz;


# instance fields
.field public A00:LX/07sI;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v1, 0x4

    new-instance v0, LX/0sbQ;

    invoke-direct {v0, v1}, LX/0sbQ;-><init>(I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0gad;->A08:LX/14dz;

    const/4 v1, 0x3

    new-instance v0, LX/0sbQ;

    invoke-direct {v0, v1}, LX/0sbQ;-><init>(I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0gad;->A07:LX/14dz;

    const/16 v1, 0x2d

    new-instance v0, LX/0zbA;

    invoke-direct {v0, v1}, LX/0zbA;-><init>(I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0gad;->A06:LX/14dz;

    const/4 v1, 0x2

    new-instance v0, LX/0sbQ;

    invoke-direct {v0, v1}, LX/0sbQ;-><init>(I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0gad;->A05:LX/14dz;

    return-void
.end method

.method public constructor <init>(LX/07sI;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0gad;->A01:Ljava/lang/Integer;

    iput-object p3, p0, LX/0gad;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0gad;->A00:LX/07sI;

    iput-object p4, p0, LX/0gad;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/0gad;->A04:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/00J6;->A0r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "UNKNOWN"

    :cond_0
    return-object v0
.end method
