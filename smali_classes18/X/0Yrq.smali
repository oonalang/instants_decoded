.class public final LX/0Yrq;
.super LX/0rEL;
.source ""


# static fields
.field public static final A00:LX/0Yrq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Yrq;

    invoke-direct {v0}, LX/0Yrq;-><init>()V

    sput-object v0, LX/0Yrq;->A00:LX/0Yrq;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "PHOTOSTRIP"

    const/16 v0, 0x22

    invoke-direct {p0, v0, v1}, LX/0rEL;-><init>(ILjava/lang/String;)V

    return-void
.end method
