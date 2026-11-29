.class public final LX/0RlG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0RnB;

.field public static final A05:LX/0R4k;


# instance fields
.field public A00:I

.field public A01:LX/00Cc;

.field public A02:Ljava/lang/String;

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RnB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RlG;->A04:LX/0RnB;

    new-instance v0, LX/0R4k;

    invoke-direct {v0}, LX/0R4k;-><init>()V

    sput-object v0, LX/0RlG;->A05:LX/0R4k;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    iput v0, p0, LX/0RlG;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0RlG;->A03:Z

    return-void
.end method
