.class public LX/03aw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02hl;


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:LX/0n5A;

.field public final A02:LX/03A7;

.field public final A03:LX/03A8;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0n5A;LX/03A7;LX/03A8;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p4, p0, LX/03aw;->A04:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p5, p0, LX/03aw;->A00:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p2, p0, LX/03aw;->A02:LX/03A7;

    .line 8
    .line 9
    iput-object p3, p0, LX/03aw;->A03:LX/03A8;

    .line 10
    .line 11
    iput-object p1, p0, LX/03aw;->A01:LX/0n5A;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final getIdentifier()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "eviction.v2"

    .line 1
    .line 2
    return-object v0
.end method
