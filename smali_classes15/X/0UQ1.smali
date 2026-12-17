.class public abstract enum LX/0UQ1;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/1AEn;


# static fields
.field public static final enum A00:LX/0UQ1;

.field public static final enum A01:LX/0UQ1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RP8;

    invoke-direct {v0}, LX/0RP8;-><init>()V

    sput-object v0, LX/0UQ1;->A00:LX/0UQ1;

    new-instance v0, LX/0RQ8;

    invoke-direct {v0}, LX/0RQ8;-><init>()V

    sput-object v0, LX/0UQ1;->A01:LX/0UQ1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method
