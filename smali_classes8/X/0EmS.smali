.class public final LX/0EmS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Cy1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Cy1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0EmS;->A00:LX/0Cy1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final create()LX/0Cn1;
    .locals 1

    sget-object v0, LX/0EmS;->A00:LX/0Cy1;

    invoke-virtual {v0}, LX/0Cy1;->create()LX/0Cn1;

    move-result-object v0

    return-object v0
.end method
