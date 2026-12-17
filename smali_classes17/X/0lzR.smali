.class public final LX/0lzR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0gFK;


# instance fields
.field public A00:LX/10AB;

.field public A01:LX/10AB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gFK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lzR;->A02:LX/0gFK;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v1, LX/0lzR;->A02:LX/0gFK;

    const/16 v0, 0x41

    new-instance v2, LX/0Scx;

    invoke-direct {v2, v1, v0}, LX/0Scx;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3d

    new-instance v0, LX/0pEz;

    invoke-direct {v0, v1}, LX/0pEz;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0lzR;->A00:LX/10AB;

    iput-object v0, p0, LX/0lzR;->A01:LX/10AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
