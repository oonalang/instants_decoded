.class public final LX/0XIW;
.super LX/0gfi;
.source ""


# static fields
.field public static final A00:LX/0XIW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XIW;

    invoke-direct {v0}, LX/0XIW;-><init>()V

    sput-object v0, LX/0XIW;->A00:LX/0XIW;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x3f0

    invoke-direct {p0, v0}, LX/0gfi;-><init>(I)V

    return-void
.end method
