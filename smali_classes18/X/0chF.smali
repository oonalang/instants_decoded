.class public abstract enum LX/0chF;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final enum A00:LX/0chF;

.field public static final enum A01:LX/0chF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UP5;

    invoke-direct {v0}, LX/0UP5;-><init>()V

    sput-object v0, LX/0chF;->A00:LX/0chF;

    new-instance v0, LX/0UP6;

    invoke-direct {v0}, LX/0UP6;-><init>()V

    sput-object v0, LX/0chF;->A01:LX/0chF;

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
