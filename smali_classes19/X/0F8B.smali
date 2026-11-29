.class public final LX/0F8B;
.super LX/0F8f;
.source ""


# static fields
.field public static final A00:LX/0F8B;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0F8B;

    invoke-direct {v0, v1, v1}, LX/0F8f;-><init>(ZZ)V

    sput-object v0, LX/0F8B;->A00:LX/0F8B;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, LX/0F8f;-><init>(ZZ)V

    return-void
.end method
