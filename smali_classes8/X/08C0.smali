.class public final LX/08C0;
.super LX/0KAn;
.source ""


# static fields
.field public static final A00:LX/08C0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08C0;

    invoke-direct {v0}, LX/08C0;-><init>()V

    sput-object v0, LX/08C0;->A00:LX/08C0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0KlT;->A00:LX/0KlT;

    invoke-direct {p0, v0}, LX/0KAn;-><init>(LX/00QC;)V

    return-void
.end method
