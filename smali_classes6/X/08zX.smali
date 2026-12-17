.class public abstract LX/08zX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/00fK;->A09:LX/00fK;

    iget-object v1, v0, LX/00fK;->A00:Ljava/lang/String;

    sget-object v0, LX/00fK;->A08:LX/00fK;

    iget-object v0, v0, LX/00fK;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0113;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/08zX;->A00:Ljava/util/Set;

    return-void
.end method
