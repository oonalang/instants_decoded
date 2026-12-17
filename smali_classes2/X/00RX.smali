.class public final LX/00RX;
.super LX/00QW;
.source ""

# interfaces
.implements LX/00QC;


# static fields
.field public static final A00:LX/00RX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00RX;

    invoke-direct {v0}, LX/00RX;-><init>()V

    sput-object v0, LX/00RX;->A00:LX/00RX;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/00ZG;->A01:LX/00ZG;

    invoke-direct {p0, v0}, LX/00QW;-><init>(LX/00QC;)V

    return-void
.end method
