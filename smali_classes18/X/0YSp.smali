.class public final LX/0YSp;
.super LX/0rEI;
.source ""


# static fields
.field public static final A00:LX/0YSp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YSp;

    invoke-direct {v0}, LX/0YSp;-><init>()V

    sput-object v0, LX/0YSp;->A00:LX/0YSp;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "POSITION_X_CUSTOMIZATION"

    const/16 v0, 0x40

    invoke-direct {p0, v0, v1}, LX/0rEI;-><init>(ILjava/lang/String;)V

    return-void
.end method
