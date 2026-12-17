.class public final LX/00RW;
.super LX/00QW;
.source ""

# interfaces
.implements LX/00QC;


# static fields
.field public static final A00:LX/00RW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00RW;

    invoke-direct {v0}, LX/00RW;-><init>()V

    sput-object v0, LX/00RW;->A00:LX/00RW;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/00Ys;->A01:LX/00Ys;

    invoke-direct {p0, v0}, LX/00QW;-><init>(LX/00QC;)V

    return-void
.end method
