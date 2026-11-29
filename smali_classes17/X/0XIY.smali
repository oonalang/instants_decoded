.class public final LX/0XIY;
.super LX/0gfi;
.source ""


# static fields
.field public static final A00:LX/0XIY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XIY;

    invoke-direct {v0}, LX/0XIY;-><init>()V

    sput-object v0, LX/0XIY;->A00:LX/0XIY;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x3ea

    invoke-direct {p0, v0}, LX/0gfi;-><init>(I)V

    return-void
.end method
