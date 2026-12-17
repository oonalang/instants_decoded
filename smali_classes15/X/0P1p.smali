.class public final LX/0P1p;
.super LX/0pdv;
.source ""


# static fields
.field public static final A00:LX/0P1p;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "unusedTag"

    new-instance v1, LX/0P1p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/0953;->A1F(LX/0pdv;)V

    iput-object v0, v1, LX/0pdv;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0P1p;->A00:LX/0P1p;

    return-void
.end method
