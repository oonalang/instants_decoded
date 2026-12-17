.class public final LX/0E5S;
.super LX/07bX;
.source ""


# static fields
.field public static final A00:LX/0E5S;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0E5S;

    invoke-direct {v0}, LX/0E5S;-><init>()V

    sput-object v0, LX/0E5S;->A00:LX/0E5S;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x4

    invoke-direct {p0, v1, v0}, LX/07bX;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final A01(LX/00Sq;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "\n    UPDATE workspec SET schedule_requested_at = 0\n    WHERE state NOT IN (2, 3, 5)\n        AND schedule_requested_at = -1\n        AND interval_duration <> 0\n    "

    invoke-interface {p1, v0}, LX/00Sq;->Arq(Ljava/lang/String;)V

    return-void
.end method
