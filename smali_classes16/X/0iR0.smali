.class public final LX/0iR0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/02st;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    iput-object v0, p0, LX/0iR0;->A00:LX/02st;

    return-void
.end method

.method public static final A00(LX/0iR0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, LX/0iR0;->A00:LX/02st;

    const v0, 0x14752e54

    invoke-virtual {p0, v0, p1, p2}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
