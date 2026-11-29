.class public final LX/0sb2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10z7;


# instance fields
.field public final A00:D

.field public final A01:I

.field public final A02:J

.field public final A03:Landroid/content/Context;

.field public final A04:LX/0mBl;

.field public final A05:LX/0pGA;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:LX/14ze;

.field public final A0A:LX/14ze;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0pGA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DIJ)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0sb2;->A03:Landroid/content/Context;

    iput-object p3, p0, LX/0sb2;->A06:Ljava/lang/String;

    iput-wide p9, p0, LX/0sb2;->A02:J

    iput-wide p6, p0, LX/0sb2;->A00:D

    iput p8, p0, LX/0sb2;->A01:I

    iput-object p2, p0, LX/0sb2;->A05:LX/0pGA;

    iput-object p4, p0, LX/0sb2;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0sb2;->A08:Ljava/lang/String;

    const/4 v1, 0x2

    new-instance v0, LX/1Fa0;

    invoke-direct {v0, p0, v1}, LX/1Fa0;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0sb2;->A0A:LX/14ze;

    new-instance v0, LX/0mBl;

    invoke-direct {v0}, LX/0mBl;-><init>()V

    iput-object v0, p0, LX/0sb2;->A04:LX/0mBl;

    const/16 v1, 0xf

    new-instance v0, LX/0vAA;

    invoke-direct {v0, p0, v1}, LX/0vAA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0sb2;->A09:LX/14ze;

    return-void
.end method


# virtual methods
.method public final Azl()LX/1A8O;
    .locals 1

    iget-object v0, p0, LX/0sb2;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A8O;

    return-object v0
.end method

.method public final synthetic Gns(Ljava/lang/String;)LX/1A8O;
    .locals 1

    invoke-virtual {p0}, LX/0sb2;->Azl()LX/1A8O;

    move-result-object v0

    return-object v0
.end method
