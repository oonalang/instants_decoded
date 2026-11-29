.class public final LX/0mPP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0mIg;

.field public static final A04:LX/0mIg;


# instance fields
.field public A00:I

.field public A01:I

.field public final A02:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3a

    invoke-static {v0}, LX/0mIg;->A00(C)LX/0mIg;

    move-result-object v0

    sput-object v0, LX/0mPP;->A04:LX/0mIg;

    const/16 v0, 0x2a

    invoke-static {v0}, LX/0mIg;->A00(C)LX/0mIg;

    move-result-object v0

    sput-object v0, LX/0mPP;->A03:LX/0mIg;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0mPP;->A02:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, LX/0mPP;->A00:I

    return-void
.end method
