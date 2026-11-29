.class public abstract LX/0qMx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final A00:LX/0ZtK;


# direct methods
.method public constructor <init>(LX/0ZtK;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qMx;->A00:LX/0ZtK;

    return-void
.end method

.method public static A01(Ljava/lang/String;Ljava/lang/String;IIZ)LX/0VNV;
    .locals 2

    sget-object v0, LX/0ZtK;->A0G:LX/0ZtK;

    new-instance v1, LX/0VNV;

    invoke-direct {v1, v0}, LX/0qMx;-><init>(LX/0ZtK;)V

    iput-object p0, v1, LX/0VNV;->A03:Ljava/lang/String;

    iput-boolean p4, v1, LX/0VNV;->A04:Z

    iput p2, v1, LX/0VNV;->A00:I

    iput-object p1, v1, LX/0VNV;->A02:Ljava/lang/String;

    iput p3, v1, LX/0VNV;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
