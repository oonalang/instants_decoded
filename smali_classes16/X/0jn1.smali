.class public abstract LX/0jn1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04Lp;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const v1, 0x13baac39

    new-instance v0, LX/04Lp;

    invoke-direct {v0, v1}, LX/04Lp;-><init>(I)V

    sput-object v0, LX/0jn1;->A00:LX/04Lp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
