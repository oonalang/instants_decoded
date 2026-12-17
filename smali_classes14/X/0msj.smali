.class public interface abstract LX/0msj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0msl;


# static fields
.field public static final A00:LX/0RSf;

.field public static final A01:LX/0HTe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HTe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0msj;->A01:LX/0HTe;

    new-instance v0, LX/0RSf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0msj;->A00:LX/0RSf;

    return-void
.end method


# virtual methods
.method public abstract isConnected()Z
.end method
