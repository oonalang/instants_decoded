.class public final LX/0QZE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0caH;


# instance fields
.field public final synthetic A00:LX/0caH;

.field public final synthetic A01:LX/0SYM;


# direct methods
.method public constructor <init>(LX/0caH;LX/0SYM;)V
    .locals 0

    iput-object p1, p0, LX/0QZE;->A00:LX/0caH;

    iput-object p2, p0, LX/0QZE;->A01:LX/0SYM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EqJ(LX/0aG5;)V
    .locals 10

    iget-object v0, p0, LX/0QZE;->A00:LX/0caH;

    move-object v2, p1

    invoke-interface {v0, p1}, LX/0baQ;->EqJ(LX/0aG5;)V

    iget-object v0, p0, LX/0QZE;->A01:LX/0SYM;

    iget-object v1, v0, LX/0SYM;->A0B:LX/0cbk;

    const-string v4, "IgMediaPipelineControllerImpl"

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/4 v7, 0x0

    const-string v5, "medium"

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    int-to-long v8, v0

    const-string v3, "photo_capture_failed"

    move-object v6, v4

    invoke-interface/range {v1 .. v9}, LX/0cbk;->ET4(LX/0aG5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    return-void
.end method

.method public final EqM()V
    .locals 7

    iget-object v0, p0, LX/0QZE;->A01:LX/0SYM;

    iget-object v1, v0, LX/0SYM;->A0B:LX/0cbk;

    const-string v5, "IgMediaPipelineControllerImpl"

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/4 v6, 0x0

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    int-to-long v2, v0

    const-string v4, "photo_capture_finished"

    invoke-interface/range {v1 .. v6}, LX/0cbk;->ET5(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0QZE;->A00:LX/0caH;

    invoke-interface {v0}, LX/0baQ;->EqM()V

    return-void
.end method

.method public final EqR(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0QZE;->A00:LX/0caH;

    invoke-interface {v0, p1, p2}, LX/0caH;->EqR(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    return-void
.end method

.method public final EqX()V
    .locals 1

    iget-object v0, p0, LX/0QZE;->A00:LX/0caH;

    invoke-interface {v0}, LX/0baQ;->EqX()V

    return-void
.end method
