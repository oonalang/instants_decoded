.class public abstract LX/0PMI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/14ze;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:Ljava/lang/Float;

.field public final A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x7f

    new-instance v0, LX/0272;

    invoke-direct {v0, v1}, LX/0272;-><init>(I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0PMI;->A06:LX/14ze;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Float;FFFFZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0PMI;->A00:F

    iput p3, p0, LX/0PMI;->A01:F

    iput p4, p0, LX/0PMI;->A02:F

    iput-object p1, p0, LX/0PMI;->A04:Ljava/lang/Float;

    iput-boolean p6, p0, LX/0PMI;->A05:Z

    iput p5, p0, LX/0PMI;->A03:F

    return-void
.end method


# virtual methods
.method public abstract toString()Ljava/lang/String;
.end method
