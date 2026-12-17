.class public abstract LX/0QNs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0YD0;LX/0lDE;I)V
    .locals 4

    invoke-static {p0, p2}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p0}, LX/0UCG;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-float v2, p3

    int-to-float v1, v0

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v1, v0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_0

    iget-object v1, p1, LX/0YD0;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {p2, v1, v3, v0}, LX/0lDE;->A1R(Ljava/lang/String;ZZ)V

    return-void

    :cond_0
    const-string/jumbo v0, "resume"

    invoke-virtual {p2, v0}, LX/0lDE;->A1O(Ljava/lang/String;)V

    return-void
.end method
