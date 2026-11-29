.class public final LX/0XIT;
.super LX/0gfi;
.source ""


# static fields
.field public static final A00:LX/0XIT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XIT;

    invoke-direct {v0}, LX/0XIT;-><init>()V

    sput-object v0, LX/0XIT;->A00:LX/0XIT;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x3f3

    invoke-direct {p0, v0}, LX/0gfi;-><init>(I)V

    return-void
.end method
