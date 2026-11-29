.class public final LX/0OTf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10wq;


# instance fields
.field public final synthetic A00:LX/0mHl;

.field public final synthetic A01:LX/0Xb5;


# direct methods
.method public constructor <init>(LX/0mHl;LX/0Xb5;)V
    .locals 0

    iput-object p2, p0, LX/0OTf;->A01:LX/0Xb5;

    iput-object p1, p0, LX/0OTf;->A00:LX/0mHl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F30(LX/0a97;)V
    .locals 1

    iget-object v0, p0, LX/0OTf;->A01:LX/0Xb5;

    invoke-interface {v0, p1}, LX/0Xb5;->F36(Ljava/lang/Exception;)V

    iget-object v0, p0, LX/0OTf;->A00:LX/0mHl;

    invoke-virtual {v0}, LX/0mHl;->A05()V

    return-void
.end method

.method public final FFM(LX/0jKA;)V
    .locals 3

    iget-object v2, p0, LX/0OTf;->A01:LX/0Xb5;

    iget-object v1, p1, LX/0jKA;->A00:Landroid/location/Location;

    new-instance v0, Landroid/location/Location;

    invoke-direct {v0, v1}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    invoke-interface {v2, v0}, LX/0Xb5;->onLocationChanged(Landroid/location/Location;)V

    return-void
.end method
