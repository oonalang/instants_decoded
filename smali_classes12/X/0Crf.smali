.class public abstract LX/0Crf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroidx/compose/ui/text/font/AsyncTypefaceCache;

.field public static final A01:LX/0Crg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Crg;

    invoke-direct {v0}, LX/0Crg;-><init>()V

    sput-object v0, LX/0Crf;->A01:LX/0Crg;

    new-instance v0, Landroidx/compose/ui/text/font/AsyncTypefaceCache;

    invoke-direct {v0}, Landroidx/compose/ui/text/font/AsyncTypefaceCache;-><init>()V

    sput-object v0, LX/0Crf;->A00:Landroidx/compose/ui/text/font/AsyncTypefaceCache;

    return-void
.end method
