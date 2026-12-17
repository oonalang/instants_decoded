.class public final LX/0icE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A02:LX/0icE;

.field public static A03:LX/0icE;


# instance fields
.field public A00:D

.field public A01:D


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-wide v3, 0x406cc66666666666L    # 230.2

    const-wide/high16 v1, 0x4036000000000000L    # 22.0

    new-instance v0, LX/0icE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v0, LX/0icE;->A01:D

    iput-wide v1, v0, LX/0icE;->A00:D

    sput-object v0, LX/0icE;->A02:LX/0icE;

    const-wide v3, 0x40752ccccccccccdL    # 338.8

    const-wide/high16 v1, 0x4041000000000000L    # 34.0

    new-instance v0, LX/0icE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v0, LX/0icE;->A01:D

    iput-wide v1, v0, LX/0icE;->A00:D

    sput-object v0, LX/0icE;->A03:LX/0icE;

    return-void
.end method
