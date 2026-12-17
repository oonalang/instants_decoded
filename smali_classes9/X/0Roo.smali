.class public final LX/0Roo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ISN;

.field public final synthetic A01:LX/0HOi;

.field public final synthetic A02:LX/0Fje;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0ISN;LX/0HOi;LX/0Fje;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0Roo;->A01:LX/0HOi;

    iput-object p3, p0, LX/0Roo;->A02:LX/0Fje;

    iput-object p1, p0, LX/0Roo;->A00:LX/0ISN;

    iput-object p4, p0, LX/0Roo;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v7, p0, LX/0Roo;->A01:LX/0HOi;

    instance-of v0, v7, LX/047S;

    if-eqz v0, :cond_8

    iget-object v8, p0, LX/0Roo;->A02:LX/0Fje;

    iget-object v2, v8, LX/0Fje;->A04:LX/0Iat;

    if-eqz v2, :cond_1

    move-object v0, v7

    check-cast v0, LX/047S;

    iget-object v5, v0, LX/047S;->A00:Ljava/lang/String;

    iget-object v1, v2, LX/0Iat;->A00:LX/0MvU;

    iget-object v0, v2, LX/0Iat;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A06(Ljava/lang/String;)I

    move-result v4

    invoke-static {v1, v4}, LX/0MvU;->A01(LX/0MvU;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v1, LX/0MvU;->A00:LX/02st;

    const-string v2, "atc_outcome"

    const-string v0, "success"

    const v1, 0x3335390a

    invoke-virtual {v3, v1, v4, v2, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_0

    const-string v0, "atc_request_id"

    invoke-virtual {v3, v1, v4, v0, v5}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "add_to_cart_success"

    invoke-virtual {v3, v1, v4, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    :cond_1
    iget-object v5, p0, LX/0Roo;->A00:LX/0ISN;

    if-eqz v5, :cond_3

    iget-object v1, p0, LX/0Roo;->A03:Ljava/lang/String;

    move-object v0, v7

    check-cast v0, LX/047S;

    iget-object v6, v0, LX/047S;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0ISN;->A00:LX/0MvU;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    iget-object v3, v0, LX/0MvU;->A00:LX/02st;

    const v2, 0x333506ff

    invoke-virtual {v3, v2, v4}, LX/06fb;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "atc_outcome"

    const-string v0, "success"

    invoke-virtual {v3, v2, v4, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_2

    const-string v0, "atc_request_id"

    invoke-virtual {v3, v2, v4, v0, v6}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v0, "add_to_cart_success"

    invoke-virtual {v3, v2, v4, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    :cond_3
    iget-object v4, v8, LX/0Fje;->A05:LX/0Mzx;

    if-eqz v4, :cond_5

    check-cast v7, LX/047S;

    iget-object v3, v7, LX/047S;->A00:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "atc_outcome"

    const-string v0, "add_to_cart_success"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_4

    const-string v0, "request_id"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v4, v2}, LX/0Mzx;->A01(LX/0Mzx;Ljava/util/Map;)V

    :cond_5
    iget-object v1, p0, LX/0Roo;->A03:Ljava/lang/String;

    const/4 v0, 0x3

    new-instance v6, LX/0RbK;

    invoke-direct {v6, v5, v8, v1, v0}, LX/0RbK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v1, 0x0

    iget-object v0, v8, LX/0Fje;->A0Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0LDd;

    iget-object v0, v5, LX/0LDd;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MmI;

    if-eqz v4, :cond_7

    sget-object v3, LX/0GfK;->A03:LX/0GfK;

    iget-object v2, v8, LX/0Fje;->A08:Ljava/lang/String;

    const/4 v1, 0x2

    new-instance v0, LX/0Noi;

    invoke-direct {v0, v1, v6, v5}, LX/0Noi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v3, v2}, LX/0MmI;->A04(LX/0UA4;LX/0GfK;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    :cond_6
    return-void

    :cond_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0, v0}, LX/0RbK;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_8
    instance-of v0, v7, LX/047R;

    if-eqz v0, :cond_13

    iget-object v6, p0, LX/0Roo;->A02:LX/0Fje;

    iget-object v2, v6, LX/0Fje;->A04:LX/0Iat;

    if-eqz v2, :cond_b

    move-object v0, v7

    check-cast v0, LX/047R;

    iget-object v8, v0, LX/047R;->A01:Ljava/lang/String;

    iget-object v5, v0, LX/047R;->A02:Ljava/lang/String;

    iget-object v1, v2, LX/0Iat;->A00:LX/0MvU;

    iget-object v0, v2, LX/0Iat;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A06(Ljava/lang/String;)I

    move-result v4

    invoke-static {v1, v4}, LX/0MvU;->A01(LX/0MvU;I)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v3, v1, LX/0MvU;->A00:LX/02st;

    const-string v2, "atc_outcome"

    const-string v0, "failure"

    const v1, 0x3335390a

    invoke-virtual {v3, v1, v4, v2, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_9

    const-string v0, "atc_error_message"

    invoke-virtual {v3, v1, v4, v0, v8}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_9
    if-eqz v5, :cond_a

    const-string v0, "atc_request_id"

    invoke-virtual {v3, v1, v4, v0, v5}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_a
    const-string v0, "add_to_cart_failure"

    invoke-virtual {v3, v1, v4, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    :cond_b
    iget-object v9, p0, LX/0Roo;->A00:LX/0ISN;

    if-eqz v9, :cond_f

    iget-object v8, p0, LX/0Roo;->A03:Ljava/lang/String;

    move-object v0, v7

    check-cast v0, LX/047R;

    iget-object v10, v0, LX/047R;->A01:Ljava/lang/String;

    iget-object v5, v0, LX/047R;->A02:Ljava/lang/String;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0ISN;->A00:LX/0MvU;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v4

    iget-object v3, v0, LX/0MvU;->A00:LX/02st;

    const v2, 0x333506ff

    invoke-virtual {v3, v2, v4}, LX/06fb;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v1, "atc_outcome"

    const-string v0, "failure"

    invoke-virtual {v3, v2, v4, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_c

    const-string v0, "atc_error_message"

    invoke-virtual {v3, v2, v4, v0, v10}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_c
    if-eqz v5, :cond_d

    const-string v0, "atc_request_id"

    invoke-virtual {v3, v2, v4, v0, v5}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_d
    const-string v0, "add_to_cart_failure"

    invoke-virtual {v3, v2, v4, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    :cond_e
    invoke-virtual {v9, v8}, LX/0ISN;->A00(Ljava/lang/String;)V

    :cond_f
    iget-object v0, v6, LX/0Fje;->A0Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LDd;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0LDd;->A01:Ljava/lang/String;

    iget-object v5, v6, LX/0Fje;->A05:LX/0Mzx;

    if-eqz v5, :cond_12

    check-cast v7, LX/047R;

    iget-object v4, v7, LX/047R;->A01:Ljava/lang/String;

    iget-object v3, v7, LX/047R;->A02:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "atc_outcome"

    const-string v0, "add_to_cart_failure"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_10

    const-string v0, "atc_error_code"

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    if-eqz v3, :cond_11

    const-string v0, "request_id"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-static {v5, v2}, LX/0Mzx;->A01(LX/0Mzx;Ljava/util/Map;)V

    :cond_12
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f133648

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    return-void

    :cond_13
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
