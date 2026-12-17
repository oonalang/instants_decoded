.class public final LX/00Rd;
.super LX/00QW;
.source ""

# interfaces
.implements LX/00QC;


# static fields
.field public static final A00:LX/00Rd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00Rd;

    invoke-direct {v0}, LX/00Rd;-><init>()V

    sput-object v0, LX/00Rd;->A00:LX/00Rd;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/00YV;->A00:LX/00YV;

    invoke-direct {p0, v0}, LX/00QW;-><init>(LX/00QC;)V

    return-void
.end method
