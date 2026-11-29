.class public final LX/0Z2o;
.super LX/0pPI;
.source ""


# static fields
.field public static final A00:LX/0Z2o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Z2o;

    invoke-direct {v0}, LX/0Z2o;-><init>()V

    sput-object v0, LX/0Z2o;->A00:LX/0Z2o;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "POSITION_X_CUSTOMIZATION"

    const/16 v0, 0x40

    invoke-direct {p0, v0, v1}, LX/0pPI;-><init>(ILjava/lang/String;)V

    return-void
.end method
