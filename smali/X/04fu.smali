.class public LX/04fu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0n5A;

.field public A01:LX/02ha;

.field public A02:LX/03A7;

.field public A03:LX/03A8;

.field public A04:LX/02hk;

.field public A05:Ljava/io/File;

.field public A06:Ljava/lang/Boolean;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public constructor <init>(LX/0n5A;LX/02ha;LX/03A7;LX/03A8;LX/02hk;Ljava/io/File;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p8, :cond_1

    iput-object p8, p0, LX/04fu;->A07:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz p5, :cond_0

    iget-boolean v1, p5, LX/02hk;->A02:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, p0, LX/04fu;->A0D:Z

    iput-object p7, p0, LX/04fu;->A06:Ljava/lang/Boolean;

    iput-boolean p12, p0, LX/04fu;->A0B:Z

    move/from16 v0, p13

    iput-boolean v0, p0, LX/04fu;->A0C:Z

    iput-object p9, p0, LX/04fu;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/04fu;->A01:LX/02ha;

    iput-object p5, p0, LX/04fu;->A04:LX/02hk;

    iput-object p3, p0, LX/04fu;->A02:LX/03A7;

    iput-object p4, p0, LX/04fu;->A03:LX/03A8;

    iput-object p1, p0, LX/04fu;->A00:LX/0n5A;

    iput-object p11, p0, LX/04fu;->A0A:Ljava/util/List;

    iput-object p10, p0, LX/04fu;->A09:Ljava/lang/String;

    iput-object p6, p0, LX/04fu;->A05:Ljava/io/File;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_1
    const-string v1, "Cache name must not be null"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
