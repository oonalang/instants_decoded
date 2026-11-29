.class public abstract enum LX/0ZFG;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final enum A00:LX/0ZFG;

.field public static final enum A01:LX/0ZFG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Uur;

    invoke-direct {v0}, LX/0Uur;-><init>()V

    sput-object v0, LX/0ZFG;->A00:LX/0ZFG;

    new-instance v0, LX/0Uuu;

    invoke-direct {v0}, LX/0Uuu;-><init>()V

    sput-object v0, LX/0ZFG;->A01:LX/0ZFG;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method
