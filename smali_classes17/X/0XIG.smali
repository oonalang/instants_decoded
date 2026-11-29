.class public final LX/0XIG;
.super LX/0gfi;
.source ""


# static fields
.field public static final A00:LX/0XIG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XIG;

    invoke-direct {v0}, LX/0XIG;-><init>()V

    sput-object v0, LX/0XIG;->A00:LX/0XIG;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x3ec

    invoke-direct {p0, v0}, LX/0gfi;-><init>(I)V

    return-void
.end method
