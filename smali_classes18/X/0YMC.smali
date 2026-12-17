.class public final LX/0YMC;
.super LX/0rEI;
.source ""


# static fields
.field public static final A00:LX/0YMC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YMC;

    invoke-direct {v0}, LX/0YMC;-><init>()V

    sput-object v0, LX/0YMC;->A00:LX/0YMC;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "COLOR_CUSTOMIZATION"

    const/16 v0, 0x3d

    invoke-direct {p0, v0, v1}, LX/0rEI;-><init>(ILjava/lang/String;)V

    return-void
.end method
