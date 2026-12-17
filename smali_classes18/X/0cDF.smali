.class public final LX/0cDF;
.super LX/0rEE;
.source ""


# static fields
.field public static final A00:LX/0cDF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cDF;

    invoke-direct {v0}, LX/0cDF;-><init>()V

    sput-object v0, LX/0cDF;->A00:LX/0cDF;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "COLOR_VALUE"

    const/4 v0, 0x2

    invoke-direct {p0, v0, v1}, LX/0rEE;-><init>(ILjava/lang/String;)V

    return-void
.end method
