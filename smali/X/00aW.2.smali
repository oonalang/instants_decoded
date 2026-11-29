.class public final LX/00aW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Jp;


# instance fields
.field public A00:Landroid/content/Context;


# virtual methods
.method public final CkW()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0009;->A1H:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final synthetic DzY(Ljava/lang/Integer;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final Fy5(LX/00Jw;LX/01jn;)V
    .locals 16

    .line 0
    move-object/from16 v0, p0

    .line 1
    .line 2
    iget-object v1, v0, LX/00aW;->A00:Landroid/content/Context;

    .line 3
    .line 4
    const-string v0, "activity"

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/app/ActivityManager;

    .line 11
    .line 12
    if-eqz v0, :cond_e

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getDeviceConfigurationInfo()Landroid/content/pm/ConfigurationInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object/from16 v6, p1

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget-object v1, LX/00Ik;->A9P:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/content/pm/ConfigurationInfo;->getGlEsVersion()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v6, v1, v0}, LX/00Jw;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    check-cast v10, Ljavax/microedition/khronos/egl/EGL10;

    .line 36
    .line 37
    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_DEFAULT_DISPLAY:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-interface {v10, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    const/4 v5, 0x0

    .line 44
    if-eqz v11, :cond_d

    .line 45
    .line 46
    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 47
    .line 48
    if-eq v11, v0, :cond_d

    .line 49
    .line 50
    const/4 v3, 0x2

    .line 51
    :try_start_0
    new-array v0, v3, [I

    .line 52
    .line 53
    invoke-interface {v10, v11, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    .line 54
    .line 55
    .line 56
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 57
    const-string v7, "error"

    .line 58
    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    :try_start_1
    new-instance v1, Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-interface {v10}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-static {v0}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v1, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    goto/16 :goto_1

    .line 78
    .line 79
    :cond_1
    const/4 v0, 0x1

    .line 80
    new-array v13, v0, [Ljavax/microedition/khronos/egl/EGLConfig;

    .line 81
    .line 82
    new-array v15, v0, [I

    .line 83
    .line 84
    const/16 v0, 0xf

    .line 85
    .line 86
    new-array v12, v0, [I

    .line 87
    .line 88
    fill-array-data v12, :array_0

    .line 89
    .line 90
    .line 91
    const/4 v14, 0x1

    .line 92
    invoke-interface/range {v10 .. v15}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    const/4 v8, 0x0

    .line 99
    aget v0, v15, v8

    .line 100
    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    aget-object v2, v13, v8

    .line 104
    .line 105
    if-eqz v2, :cond_6

    .line 106
    .line 107
    const/16 v1, 0x3098

    .line 108
    .line 109
    const/16 v0, 0x3038

    .line 110
    .line 111
    filled-new-array {v1, v3, v0}, [I

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    sget-object v4, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 116
    .line 117
    invoke-interface {v10, v11, v2, v4, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;

    .line 118
    .line 119
    .line 120
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 121
    :try_start_2
    sget-object v1, LX/00Ik;->A6W:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 122
    .line 123
    const/16 v0, 0x3053

    .line 124
    .line 125
    invoke-interface {v10, v11, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglQueryString(Ljavax/microedition/khronos/egl/EGLDisplay;I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v6, v1, v0}, LX/00Jw;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    sget-object v1, LX/00Ik;->A6X:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 133
    .line 134
    const/16 v0, 0x3054

    .line 135
    .line 136
    invoke-interface {v10, v11, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglQueryString(Ljavax/microedition/khronos/egl/EGLDisplay;I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v6, v1, v0}, LX/00Jw;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static {}, LX/00Za;->A00()Landroid/graphics/SurfaceTexture;

    .line 144
    .line 145
    .line 146
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 147
    :try_start_3
    aget-object v0, v13, v8

    .line 148
    .line 149
    invoke-interface {v10, v11, v0, v2, v5}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateWindowSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljava/lang/Object;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    if-eqz v5, :cond_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 154
    .line 155
    :try_start_4
    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 156
    .line 157
    if-eq v5, v0, :cond_4

    .line 158
    .line 159
    invoke-interface {v10, v11, v5, v5, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_2

    .line 164
    .line 165
    new-instance v1, Ljava/util/HashMap;

    .line 166
    .line 167
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-interface {v10}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    invoke-static {v0}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v1, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    :goto_0
    invoke-static {}, LX/00Rt;->A00()V

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_2
    const/16 v0, 0x1f00

    .line 186
    .line 187
    invoke-static {v0}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    const/16 v0, 0x1f02

    .line 192
    .line 193
    invoke-static {v0}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    const/16 v0, 0x1f01

    .line 198
    .line 199
    invoke-static {v0}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_3

    .line 208
    .line 209
    new-instance v1, Ljava/util/HashMap;

    .line 210
    .line 211
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-static {v0}, Landroid/opengl/GLU;->gluErrorString(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v1, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    goto :goto_0

    .line 222
    :cond_3
    sget-object v0, LX/00Ik;->A9O:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 223
    .line 224
    invoke-virtual {v6, v0, v9}, LX/00Jw;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    sget-object v0, LX/00Ik;->A9Q:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 228
    .line 229
    invoke-virtual {v6, v0, v8}, LX/00Jw;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    sget-object v0, LX/00Ik;->A9N:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 233
    .line 234
    invoke-virtual {v6, v0, v1}, LX/00Jw;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_4
    invoke-interface {v10}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    new-instance v1, Ljava/util/HashMap;

    .line 243
    .line 244
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-static {v0}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v1, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    invoke-static {}, LX/00Rt;->A00()V

    .line 255
    .line 256
    .line 257
    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 258
    :catchall_0
    move-exception v1

    .line 259
    goto :goto_5

    .line 260
    :catchall_1
    move-exception v1

    .line 261
    goto :goto_6

    .line 262
    :cond_5
    :try_start_5
    new-instance v1, Ljava/util/HashMap;

    .line 263
    .line 264
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 265
    .line 266
    .line 267
    invoke-interface {v10}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    invoke-static {v0}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v1, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    :cond_6
    :goto_1
    invoke-static {}, LX/00Rt;->A00()V

    .line 279
    .line 280
    .line 281
    goto :goto_4

    .line 282
    :goto_2
    if-eqz v5, :cond_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 283
    .line 284
    :goto_3
    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 285
    .line 286
    if-eq v5, v0, :cond_7

    .line 287
    .line 288
    invoke-interface {v10, v11, v0, v0, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 289
    .line 290
    .line 291
    invoke-interface {v10, v11, v5}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    .line 292
    .line 293
    .line 294
    :cond_7
    if-eqz v2, :cond_8

    .line 295
    .line 296
    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->release()V

    .line 297
    .line 298
    .line 299
    :cond_8
    if-eqz v3, :cond_9

    .line 300
    .line 301
    invoke-interface {v10, v11, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 302
    .line 303
    .line 304
    :cond_9
    :goto_4
    invoke-interface {v10, v11}, Ljavax/microedition/khronos/egl/EGL10;->eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :catchall_2
    move-exception v1

    .line 309
    goto :goto_7

    .line 310
    :catchall_3
    move-exception v1

    .line 311
    if-eqz v5, :cond_a

    .line 312
    .line 313
    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 314
    .line 315
    if-eq v5, v0, :cond_a

    .line 316
    .line 317
    invoke-interface {v10, v11, v0, v0, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 318
    .line 319
    .line 320
    invoke-interface {v10, v11, v5}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    .line 321
    .line 322
    .line 323
    :cond_a
    :goto_5
    if-eqz v2, :cond_b

    .line 324
    .line 325
    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->release()V

    .line 326
    .line 327
    .line 328
    :cond_b
    :goto_6
    if-eqz v3, :cond_c

    .line 329
    .line 330
    invoke-interface {v10, v11, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 331
    .line 332
    .line 333
    :cond_c
    :goto_7
    invoke-interface {v10, v11}, Ljavax/microedition/khronos/egl/EGL10;->eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z

    .line 334
    .line 335
    .line 336
    throw v1

    .line 337
    :cond_d
    invoke-static {}, LX/00Rt;->A00()V

    .line 338
    .line 339
    .line 340
    :cond_e
    return-void

    .line 341
    nop

    .line 342
    :array_0
    .array-data 4
        0x3040
        0x4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3021
        0x8
        0x3025
        0x0
        0x3026
        0x0
        0x3038
    .end array-data
.end method
