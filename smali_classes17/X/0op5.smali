.class public final LX/0op5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06cm;


# static fields
.field public static final A09:LX/02cr;


# instance fields
.field public final A00:LX/0b5i;

.field public final A01:LX/0b4j;

.field public final A02:LX/0b4x;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0op2;->A00:LX/0op2;

    sput-object v0, LX/0op5;->A09:LX/02cr;

    return-void
.end method

.method public constructor <init>(LX/0b5i;LX/0b4j;LX/0b4x;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2, p3, p1}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0op5;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/0op5;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0op5;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/0op5;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0op5;->A01:LX/0b4j;

    iput-object p3, p0, LX/0op5;->A02:LX/0b4x;

    iput-object p1, p0, LX/0op5;->A00:LX/0b5i;

    iput-object p9, p0, LX/0op5;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0op5;->A03:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final bridge synthetic BFJ()Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final BJT()LX/0b5i;
    .locals 1

    iget-object v0, p0, LX/0op5;->A00:LX/0b5i;

    return-object v0
.end method

.method public final BRa()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0op5;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final BlU()LX/0b4j;
    .locals 1

    iget-object v0, p0, LX/0op5;->A01:LX/0b4j;

    return-object v0
.end method

.method public final BoX()LX/0b4x;
    .locals 1

    iget-object v0, p0, LX/0op5;->A02:LX/0b4x;

    return-object v0
.end method

.method public final Ca3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0op5;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final DRW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0op5;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final DWi()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0op5;->A08:Ljava/lang/String;

    return-object v0
.end method
