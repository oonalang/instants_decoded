.class public final LX/0YTn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lvf;


# static fields
.field public static final A00:LX/0YTn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YTn;

    invoke-direct {v0}, LX/0YTn;-><init>()V

    sput-object v0, LX/0YTn;->A00:LX/0YTn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Afr(I)LX/0Zij;
    .locals 2

    new-instance v1, LX/0YUk;

    invoke-direct {v1}, LX/0YUk;-><init>()V

    new-instance v0, LX/0Zij;

    invoke-direct {v0, v1}, LX/0Zij;-><init>(LX/0lvm;)V

    return-object v0
.end method
