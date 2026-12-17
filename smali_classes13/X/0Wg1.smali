.class public final LX/0Wg1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/00Ps;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/00Ps;

    invoke-direct {v0, v1}, LX/00Ps;-><init>(I)V

    sput-object v0, LX/0Wg1;->A05:LX/00Ps;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
