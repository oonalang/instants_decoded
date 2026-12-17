.class public final LX/0Clj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Clj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Clj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Clj;->A00:LX/0Clj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(ZLjava/lang/String;)V
    .locals 3

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    const-string v0, "preview_media_type"

    const v1, 0x1170002

    invoke-virtual {v2, v1, v0, p2}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    :cond_0
    invoke-virtual {v2, v1, v0}, LX/06fb;->markerEnd(IS)V

    return-void
.end method
