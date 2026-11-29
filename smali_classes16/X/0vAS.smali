.class public final LX/0vAS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public A00:LX/0vb2;

.field public A01:LX/0vAg;

.field public A02:LX/1LzA;


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/0vb2;->A04:LX/0vb2;

    sget-object v1, LX/0vAg;->A02:LX/0vAg;

    sget-object v0, LX/0peG;->A06:LX/0peG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0vAS;->A00:LX/0vb2;

    iput-object v1, p0, LX/0vAS;->A01:LX/0vAg;

    iput-object v0, p0, LX/0vAS;->A02:LX/1LzA;

    return-void
.end method
