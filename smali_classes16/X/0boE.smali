.class public abstract enum LX/0boE;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/1SAM;


# static fields
.field public static final enum A00:LX/0boE;

.field public static final enum A01:LX/0boE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0URy;

    invoke-direct {v0}, LX/0URy;-><init>()V

    sput-object v0, LX/0boE;->A00:LX/0boE;

    new-instance v0, LX/0URz;

    invoke-direct {v0}, LX/0URz;-><init>()V

    sput-object v0, LX/0boE;->A01:LX/0boE;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method
