.class public final LX/0Xes;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0TFh;

.field public A01:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/util/JsonReader;)LX/0TFh;
    .locals 1

    new-instance v0, LX/0oob;

    invoke-direct {v0, p0}, LX/0oob;-><init>(Landroid/util/JsonReader;)V

    invoke-virtual {v0}, LX/0oob;->ERA()Ljava/lang/Integer;

    invoke-static {v0}, LX/0Xes;->A01(LX/0ljv;)LX/0Xes;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Xes;->A00:LX/0TFh;

    return-object v0
.end method

.method public static A01(LX/0ljv;)LX/0Xes;
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p0}, LX/0RiY;->A00(LX/0Ty1;LX/0ljv;)LX/0Xes;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Xes;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0437;->A0b(Ljava/lang/String;)LX/0oob;

    move-result-object v0

    invoke-virtual {v0}, LX/0oob;->ERA()Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0RiY;->A00(LX/0Ty1;LX/0ljv;)LX/0Xes;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method
