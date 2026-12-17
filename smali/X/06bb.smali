.class public abstract LX/06bb;
.super Landroid/content/BroadcastReceiver;
.source ""

# interfaces
.implements LX/06bc;


# instance fields
.field public scope:LX/1Gjl;


# direct methods
.method private final verifyOnReceiveShouldContinue(Landroid/content/Context;Landroid/content/Intent;)Ljava/lang/String;
    .locals 2

    .line 0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    invoke-virtual {p0}, LX/06bb;->shouldCheckActionNotNull()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    const-string v0, "action_null"

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    if-eqz v1, :cond_3

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0, v1}, LX/06bb;->getEndpointObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    const-string/jumbo v0, "receiver_not_found"

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_2
    invoke-static {}, LX/01ud;->A02()LX/01uk;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p1, p2, v1}, LX/01uk;->A00(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    const-string v0, "killswitch_check_failed"

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_3
    invoke-virtual {p0, p1, p2}, LX/06bb;->verifyReceiverScope(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    const-string/jumbo v0, "scope_verification_failed"

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_4
    const/4 v0, 0x0

    .line 51
    return-object v0
.end method


# virtual methods
.method public final getEndpointName(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/16 v0, 0x2f

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method public abstract getEndpointObject(Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public final getIntentLogger()LX/1Ccm;
    .locals 1

    .line 0
    sget-object v0, LX/01vf;->A00:LX/01vg;

    .line 1
    .line 2
    return-object v0
.end method

.method public abstract getTag()Ljava/lang/String;
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    .line 0
    const v0, -0x6ac6821a

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A01(I)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    invoke-static {p0, p1, p2}, LX/06bo;->A01(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, p2}, LX/06bb;->verifyOnReceiveShouldContinue(Landroid/content/Context;Landroid/content/Intent;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p0, p1}, LX/06bb;->getEndpointName(Landroid/content/Context;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-class v0, Lcom/facebook/secure/receiver/FailOpenDuringMigration;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-static {}, LX/0aNe;->A00()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    sget-object v1, LX/01vf;->A00:LX/01vg;

    .line 45
    .line 46
    const-string v0, "fail_open"

    .line 47
    .line 48
    invoke-virtual {v1, p2, v4, v0, v2}, LX/01vg;->EFy(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    const v0, 0x78287c70

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v3, p2}, LX/06bl;->A0E(IILandroid/content/Intent;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    sget-object v2, LX/01vf;->A00:LX/01vg;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    const-string v0, "allow"

    .line 62
    .line 63
    invoke-virtual {v2, p2, v4, v1, v0}, LX/01vg;->EFx(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    sget-object v1, LX/01vf;->A00:LX/01vg;

    .line 68
    .line 69
    const-string v0, "deny"

    .line 70
    .line 71
    invoke-virtual {v1, p2, v4, v0, v2}, LX/01vg;->EFy(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v1, "The received intent failed one or more security checks, so no further action is allowed. Reason: "

    .line 75
    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v1, Ljava/lang/SecurityException;

    .line 89
    .line 90
    invoke-direct {v1, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const v0, 0x55828734

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v3, p2}, LX/06bl;->A0E(IILandroid/content/Intent;)V

    .line 97
    .line 98
    .line 99
    throw v1
.end method

.method public shouldCheckActionNotNull()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public final verifyReceiverScope(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LX/06bb;->scope:LX/1Gjl;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, p0, p1, p2}, LX/1Gjl;->Aqs(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    return v2
.end method
