.class public LX/0Ujc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public final A04:LX/0haD;


# direct methods
.method public constructor <init>(LX/0haD;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ujc;->A04:LX/0haD;

    invoke-interface {p1}, LX/0haD;->C25()I

    move-result v0

    iput v0, p0, LX/0Ujc;->A00:I

    invoke-interface {p1}, LX/0haD;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Ujc;->A02:Ljava/lang/String;

    invoke-interface {p1}, LX/0haD;->DSi()I

    move-result v0

    iput v0, p0, LX/0Ujc;->A01:I

    invoke-interface {p1}, LX/0haD;->Do6()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Ujc;->A03:Ljava/lang/String;

    return-void
.end method
