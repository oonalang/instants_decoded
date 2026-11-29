.class public final LX/0Yf0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0emn;


# static fields
.field public static final A06:LX/0eay;


# instance fields
.field public final A00:LX/0eay;

.field public final A01:Ljava/util/regex/Pattern;

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z

.field public final A05:LX/0emn;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0Wqk;

    invoke-direct {v0, v1}, LX/0Wqk;-><init>(I)V

    sput-object v0, LX/0Yf0;->A06:LX/0eay;

    return-void
.end method

.method public constructor <init>(LX/0eay;LX/0emn;Ljava/util/regex/Pattern;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Yf0;->A01:Ljava/util/regex/Pattern;

    iput-object p2, p0, LX/0Yf0;->A05:LX/0emn;

    iput-boolean p4, p0, LX/0Yf0;->A03:Z

    iput-boolean p5, p0, LX/0Yf0;->A04:Z

    iput-object p1, p0, LX/0Yf0;->A00:LX/0eay;

    iput-boolean p6, p0, LX/0Yf0;->A02:Z

    return-void
.end method


# virtual methods
.method public final B2d(LX/0QVS;)Ljava/util/List;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Yf0;->A05:LX/0emn;

    invoke-interface {v0, p1}, LX/0emn;->B2d(LX/0QVS;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
