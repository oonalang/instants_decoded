.class public final LX/0oOn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06co;


# static fields
.field public static final A09:LX/02co;


# instance fields
.field public final A00:LX/0Zew;

.field public final A01:LX/0Zee;

.field public final A02:LX/0Zer;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mqb;

    invoke-direct {v0}, LX/0mqb;-><init>()V

    sput-object v0, LX/0oOn;->A09:LX/02co;

    return-void
.end method

.method public constructor <init>(LX/0Zew;LX/0Zee;LX/0Zer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p6}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0oOn;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/0oOn;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0oOn;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/0oOn;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0oOn;->A01:LX/0Zee;

    iput-object p3, p0, LX/0oOn;->A02:LX/0Zer;

    iput-object p1, p0, LX/0oOn;->A00:LX/0Zew;

    iput-object p9, p0, LX/0oOn;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0oOn;->A03:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final bridge synthetic BYf()Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Bcj()LX/0Zew;
    .locals 1

    iget-object v0, p0, LX/0oOn;->A00:LX/0Zew;

    return-object v0
.end method

.method public final Bkh()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oOn;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final C4J()LX/0Zee;
    .locals 1

    iget-object v0, p0, LX/0oOn;->A01:LX/0Zee;

    return-object v0
.end method

.method public final C7K()LX/0Zer;
    .locals 1

    iget-object v0, p0, LX/0oOn;->A02:LX/0Zer;

    return-object v0
.end method

.method public final Cre()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oOn;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final DhY()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oOn;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final Dmg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oOn;->A08:Ljava/lang/String;

    return-object v0
.end method
