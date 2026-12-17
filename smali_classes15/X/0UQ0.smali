.class public abstract enum LX/0UQ0;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/13zh;


# static fields
.field public static final enum A00:LX/0UQ0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RM4;

    invoke-direct {v0}, LX/0RM4;-><init>()V

    sput-object v0, LX/0UQ0;->A00:LX/0UQ0;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "IDENTITY"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method
