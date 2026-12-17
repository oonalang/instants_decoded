.class public final LX/00Rv;
.super LX/00QW;
.source ""

# interfaces
.implements LX/00QC;


# static fields
.field public static final A00:LX/00Rv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00Rv;

    invoke-direct {v0}, LX/00Rv;-><init>()V

    sput-object v0, LX/00Rv;->A00:LX/00Rv;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/00ZP;->A00:LX/00ZP;

    invoke-direct {p0, v0}, LX/00QW;-><init>(LX/00QC;)V

    return-void
.end method
