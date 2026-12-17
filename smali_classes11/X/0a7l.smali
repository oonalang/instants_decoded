.class public final LX/0a7l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nay;


# static fields
.field public static final A06:LX/0mjk;


# instance fields
.field public final A00:LX/0mjk;

.field public final A01:Ljava/util/regex/Pattern;

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z

.field public final A05:LX/0nay;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0TKy;

    invoke-direct {v0, v1}, LX/0TKy;-><init>(I)V

    sput-object v0, LX/0a7l;->A06:LX/0mjk;

    return-void
.end method

.method public constructor <init>(LX/0mjk;LX/0nay;Ljava/util/regex/Pattern;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0a7l;->A01:Ljava/util/regex/Pattern;

    iput-object p2, p0, LX/0a7l;->A05:LX/0nay;

    iput-boolean p4, p0, LX/0a7l;->A03:Z

    iput-boolean p5, p0, LX/0a7l;->A04:Z

    iput-object p1, p0, LX/0a7l;->A00:LX/0mjk;

    iput-boolean p6, p0, LX/0a7l;->A02:Z

    return-void
.end method


# virtual methods
.method public final Aiw(LX/0PYc;)Ljava/util/List;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0a7l;->A05:LX/0nay;

    invoke-interface {v0, p1}, LX/0nay;->Aiw(LX/0PYc;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
