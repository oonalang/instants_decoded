.class public final LX/00RU;
.super LX/00QW;
.source ""

# interfaces
.implements LX/00QC;


# static fields
.field public static final A00:LX/00RU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00RU;

    invoke-direct {v0}, LX/00RU;-><init>()V

    sput-object v0, LX/00RU;->A00:LX/00RU;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/00ZU;->A01:LX/00ZU;

    invoke-direct {p0, v0}, LX/00QW;-><init>(LX/00QC;)V

    return-void
.end method
