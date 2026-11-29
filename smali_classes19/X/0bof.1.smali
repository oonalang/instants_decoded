.class public final LX/0bof;
.super LX/0U0F;
.source ""


# static fields
.field public static final A00:LX/0bof;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bof;

    invoke-direct {v0}, LX/0bof;-><init>()V

    sput-object v0, LX/0bof;->A00:LX/0bof;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "BOUNCE_3"

    const/16 v0, 0xd

    invoke-direct {p0, v0, v1}, LX/0U0F;-><init>(ILjava/lang/String;)V

    return-void
.end method
