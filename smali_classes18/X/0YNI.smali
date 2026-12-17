.class public final LX/0YNI;
.super LX/0rEI;
.source ""


# static fields
.field public static final A00:LX/0YNI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YNI;

    invoke-direct {v0}, LX/0YNI;-><init>()V

    sput-object v0, LX/0YNI;->A00:LX/0YNI;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "DRAG_AND_DROP"

    const/16 v0, 0x64

    invoke-direct {p0, v0, v1}, LX/0rEI;-><init>(ILjava/lang/String;)V

    return-void
.end method
